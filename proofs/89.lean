import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_8900577edae5fbd7f7f5bbeee1a48cace9f6565cbd07ab1a84c54e9ef69355d5 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[2,2],[2,3],[3,2],[3,2]]⟩
def goal_890298c5c115efade6f6f6c76df388153ae60f5d04b048c5e93d91e82b2893c3 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,2,2],[4,1,1],[4,3,4],[4,4,1]]⟩
theorem rule_89069ecf4250a024f1fb662e323e89010cc25ba551dd9c79d4fa78c7699f09e8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[4,4]]⟩ (by decide)
#print axioms rule_89069ecf4250a024f1fb662e323e89010cc25ba551dd9c79d4fa78c7699f09e8
theorem rule_89086c1d21c9d268c309742985bf1eee66898b1a268c94782a3dad905bad452b : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,1],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_89086c1d21c9d268c309742985bf1eee66898b1a268c94782a3dad905bad452b
theorem rule_890b1fb8372fd53ed48a60812e6aa7bf44d18f498de608d1fe8f03472dcf53cf : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,1,1,3,3],[[4,2]]⟩ (by decide)
#print axioms rule_890b1fb8372fd53ed48a60812e6aa7bf44d18f498de608d1fe8f03472dcf53cf
def goal_890da8e33631b22eb35553f0aead4e3db647e8f43ba73d29e5b074839a103c06 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,1,2],[1,2,2]]⟩
theorem rule_890fd24d4cb70cf41a5f95b33cd7e6477011fcee8777dfa29cc7d19f2562e9b1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[2,4],[5,1]]⟩ := renews _ ⟨[0,2,1,4],[[1,2],[5,1]]⟩ (by decide)
#print axioms rule_890fd24d4cb70cf41a5f95b33cd7e6477011fcee8777dfa29cc7d19f2562e9b1
theorem rule_89106835fd236335b6ff2deb0306db4719d69bf39363fa708a5ff3ab9039cad8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,6],[3,6,3],[6,2,1],[7,8,3]]⟩ := renews _ ⟨[0,3,6,3,2,1],[[3,1,6],[7,8,3]]⟩ (by decide)
#print axioms rule_89106835fd236335b6ff2deb0306db4719d69bf39363fa708a5ff3ab9039cad8
theorem rule_89117b1203fbea91c81b9643d0d8d02b396cd37264eb67ff0c7bb827b11d9e5d : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,1],[2,5],[3,1]]⟩ := renews _ ⟨[0,1,1,1,3],[[2,5]]⟩ (by decide)
#print axioms rule_89117b1203fbea91c81b9643d0d8d02b396cd37264eb67ff0c7bb827b11d9e5d
def goal_8912b3679021f8fc21341d8b93d25f4dc3878a938bbbf466e93c488d852ce4a5 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,1,5],[3,3,1],[5,2,3],[5,3,6]]⟩
def goal_89151d8f9b30a4e571fc62d8e6db8b5c83346b4f9b89fbbd9cd855082d0f5e85 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,2],[1,2],[3,1]]⟩
theorem rule_8915e1225ab6571830562b59eea3eff5bcd64438680f316f265bce3382f058f9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[2,1]]⟩ := renews _ ⟨[0,1,1,1],[[2,1]]⟩ (by decide)
#print axioms rule_8915e1225ab6571830562b59eea3eff5bcd64438680f316f265bce3382f058f9
def goal_89166ffc6a3fdd8b8fe629ff75cdb3ec4d1ee7097a4d58d969dec4fd16aea16a : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[2,3],[3,1],[3,3]]⟩
def goal_8916ae3caa09ca79c54fa290d3f85f81a14e65afe5dd786d4170a37418bb1b12 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,2],[4,3]]⟩
theorem rule_8917ec9b0f901a6356b1148e8219a1ec8e23ea2a908178ae14e0ca5aaf1c0df8 : ¬ Universal ⟨[[1,1,2],[1,3,1]],[[3,4,4],[5,6,3],[7,6,3]]⟩ := decreases _ (by decide)
#print axioms rule_8917ec9b0f901a6356b1148e8219a1ec8e23ea2a908178ae14e0ca5aaf1c0df8
theorem rule_891a611b46eb26f1b94bcf53d93c68aae7734029afab23e450882ca94ccdf1dc : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[2,2,3],[2,3,3],[4,2,1]]⟩ := renews _ ⟨[0,2,3],[[4,2,1]]⟩ (by decide)
#print axioms rule_891a611b46eb26f1b94bcf53d93c68aae7734029afab23e450882ca94ccdf1dc
def goal_891ac45ba44308715d116af361173aa6c9d67c22c09826fa437e5b8369525238 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,1],[1,1,2],[2,1,2]]⟩
def goal_891d32ec80f14f3af2745cb4fa7a03e9e4364aae38de71b05c94546a44505773 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,5]]⟩
def goal_89204c5ce406362b837da3d55f7da48c85d2e25214c9b67c5d9870d79f7892dc : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,2],[3,4],[3,5],[6,1]]⟩
def goal_8920721308b32402bb0883b49e70e0087e1805cf61b27afc3522b57ea24d00df : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,6,1],[7,3,8],[7,4,2]]⟩
def goal_8920a7191e2390860b86b0c8680faf3dcac0b9868ac26cba3f51e11192fb737d : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,2],[1,2,1],[2,1,1]]⟩
def goal_89215997111a68b235f2a9afd0e0de6683043a1e4892fca9d99eead9bbcc6916 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,4],[3,2],[3,2]]⟩
theorem rule_8921dee56f1d577e98e428cdaf36075e807532e827806941d1f702cf6ae20d39 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[2,4],[3,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,3,5],[[2,4]]⟩ (by decide)
#print axioms rule_8921dee56f1d577e98e428cdaf36075e807532e827806941d1f702cf6ae20d39
def goal_89256d01bebdb893e504cedc8a5a7d03a553c9f8c03e180964da98e5d4a2ada3 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,1,3],[4,3,1],[5,1,1]]⟩
def goal_8928b5bba4d48e8c18d2a98d90d0270b4be995fc556421119f5750f3da6d5223 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,3,1],[2,4,1],[4,3,5]]⟩
def goal_892bdf90b767a13cc597954e6e3aba8f2a8790cac54df86da8c65f5ab197c072 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,4,5],[3,3,3],[6,1,5]]⟩
def goal_892d7d53a4d385883e61330b919d83fe20a84c5deb0a71135df5a2201123adf6 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,4,3],[2,1,3],[2,2,4],[3,3,2]]⟩
theorem rule_8930ee7a3cf3f9e555d102225ba533a6f18e7d31fa75c27ea1aa4747cbd18302 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[2,4],[2,4],[3,2],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[4,3]]⟩ (by decide)
#print axioms rule_8930ee7a3cf3f9e555d102225ba533a6f18e7d31fa75c27ea1aa4747cbd18302
theorem rule_89342abc50367879d02adcc2b4f17b00d3e341933b7ff0271ab875772ff8ef38 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,3],[2,4]]⟩ := renews _ ⟨[0,1,2,3],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_89342abc50367879d02adcc2b4f17b00d3e341933b7ff0271ab875772ff8ef38
def goal_8936ef2a525e26ab7af7722778e1618cebc241eb3aa2e7d529514d9cc1754e88 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[3,3],[5,4],[5,5]]⟩
theorem rule_89381278b47c28f69437effa3c8f077274c6e8587f8506d7db7b3c8c23d4357d : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[1,2,1],[2,1,1],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[1,1,2],[2,1,2]]⟩ (by decide)
#print axioms rule_89381278b47c28f69437effa3c8f077274c6e8587f8506d7db7b3c8c23d4357d
def goal_893b80ec7504a319eef542fff425c1e799bd290b4b78691379d663fb4c493be3 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,6],[5,3],[5,5]]⟩
def goal_893c328e82ea270677142393ed2f5c8c43c8a431244d2e2b9a10441688957872 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[1,3],[3,2],[3,3]]⟩
def goal_893ca58eff1506c89d8e9def97268f7a44bc51b95238ed4dd6054a50c84268b9 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,4],[2,3],[4,2]]⟩
theorem rule_893cc30ad3ce1291b799d7627ca7b12a6dba98b0b3a1d93720e3de45998fdd7d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,3,4,5],[[1,1],[5,3]]⟩ (by decide)
#print axioms rule_893cc30ad3ce1291b799d7627ca7b12a6dba98b0b3a1d93720e3de45998fdd7d
def goal_893e37cafeb91994fc0051d4b4300dde7510da2c9dbb345ea8a9b8b366fda799 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[1,1,2],[1,1,2],[2,1,1]]⟩
def goal_893eb6eef1f8aeb6f0946202dee5485afb587bd511b729b796fb43398a109815 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,3,4],[3,1,2],[4,4,4]]⟩
theorem rule_89409b5def33b11bd5264f71960f6d5ab9cf64b0596d7d9efe7894c366bb1556 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[3,6,7],[6,1,2],[8,5,7]]⟩ := renews _ ⟨[0,6,1,2,3,5],[[3,6,7],[8,5,7]]⟩ (by decide)
#print axioms rule_89409b5def33b11bd5264f71960f6d5ab9cf64b0596d7d9efe7894c366bb1556
def goal_89423ddcdc6318d675eefe59e311093d429aa7746ba18891a37416ae431d9463 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,2,1],[1,2,2],[2,2,1]]⟩
theorem rule_8944b70ea6b64052a1698e2ddae2c8234743eb95ad19b27379f3951481e017db : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,2],[3,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_8944b70ea6b64052a1698e2ddae2c8234743eb95ad19b27379f3951481e017db
theorem rule_89453378b5c5da02701e60cc7af703412d2c0d29a28e0dbf669a4144a92612b5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[2,6,6],[4,2,4],[4,3,6]]⟩ := renews _ ⟨[0,2,6,6,1,5],[[4,2,4],[4,3,6]]⟩ (by decide)
#print axioms rule_89453378b5c5da02701e60cc7af703412d2c0d29a28e0dbf669a4144a92612b5
def goal_894916abba46716ecf18038a25e891cb9d5fcc28b594155a3ca55aca50cd7fd3 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[2,1,1],[2,1,1],[2,2,1]]⟩
theorem rule_894a1e05ca5e1c6ec12fe44d671084c312bd751ab6db3c20988aba148f750c3b : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,3],[6,1],[6,3]]⟩ := renews _ ⟨[0,6,1,3,5],[[2,3]]⟩ (by decide)
#print axioms rule_894a1e05ca5e1c6ec12fe44d671084c312bd751ab6db3c20988aba148f750c3b
theorem rule_894c8640db88b0795bc63ed7b8b8cd852d182144ab96e6a7a15c0552b10e98e1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,3],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_894c8640db88b0795bc63ed7b8b8cd852d182144ab96e6a7a15c0552b10e98e1
theorem rule_894e141705367feaaae276cecac28e18cad98db4a7fea8f2f236582a8e999187 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[4,5],[6,3],[6,3],[6,6]]⟩ := renews _ ⟨[0,6,3,6,6],[[4,5]]⟩ (by decide)
#print axioms rule_894e141705367feaaae276cecac28e18cad98db4a7fea8f2f236582a8e999187
def goal_894eef41fc55a0ae1d305704a25d95df7adc122b0a7ceddb27547d66d5e19be1 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[2,2],[3,4],[4,1]]⟩
theorem rule_894ef9fe50e1a00830800944fcb8cc278a643a5550ae70586cd72bcb29c0cc0f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,3],[3,4],[5,4]]⟩ := renews _ ⟨[0,2,3,3],[[3,4],[5,4]]⟩ (by decide)
#print axioms rule_894ef9fe50e1a00830800944fcb8cc278a643a5550ae70586cd72bcb29c0cc0f
def goal_894f3a2d3ecc38d9c4d48566798da40ae3c681fdd2a2d0a5d02c66849b19c152 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[7,8,4],[7,8,5]]⟩
theorem rule_894fe8cb81c3feef9aa13d47b1be9450259b50a9956598c42ebf1588a0ab9116 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,1]],[[1,2],[1,2],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1],[[2,1]]⟩ (by decide)
#print axioms rule_894fe8cb81c3feef9aa13d47b1be9450259b50a9956598c42ebf1588a0ab9116
theorem rule_89517dd95788cbb2d6ff54f2b9ae81f9cb81217771e2d5eae928b49f6b8626b1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[5,2],[6,3]]⟩ := renews _ ⟨[0,1,3,4],[[5,2],[6,3]]⟩ (by decide)
#print axioms rule_89517dd95788cbb2d6ff54f2b9ae81f9cb81217771e2d5eae928b49f6b8626b1
def goal_8951d28bb8b8ba6bad1b701ceaba6cdb347dc362c346469b14fd53a5eeeca56c : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,6],[2,7,5],[6,6,5]]⟩
def goal_895400edd3a0589be63ff267f092e67085cd32101761fba6a1eefd8845713fef : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,3,2],[2,3,4],[4,3,5]]⟩
def goal_89555e433d8891be4fbfe1b4f877ad127330a99c136fb575e492b69b02092b29 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,1],[1,3],[2,3]]⟩
theorem rule_8956ed7df86f1de250649abd81436c9e973730dd1dca9c081ca857b8ddecce9b : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[2,2,5],[6,7,2],[8,9,6]]⟩ := renews _ ⟨[0,2,5,6,7],[[8,9,6]]⟩ (by decide)
#print axioms rule_8956ed7df86f1de250649abd81436c9e973730dd1dca9c081ca857b8ddecce9b
def goal_8957ca76aeb2db92f27326539e23fb32cc356a068b952516e153ea05654a9987 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,3],[5,5,5],[6,1,1]]⟩
def goal_895855476e8190838f6adfb6fe6386aef82d3b8c66d6afc66030a17efa74ef73 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[4,3,2],[5,4,3],[5,4,6]]⟩
def goal_89590d212035cd86e4a16497d8b65de92954a287d51f2440f454d91e6cec6e52 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[3,4],[3,4],[5,2]]⟩
def goal_895922bfb03734013ef6d1a58e6bb5d6792774e824dfb8e6d7f1c39642cc75a7 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,3],[1,2,2],[1,2,2],[1,3,1]]⟩
def goal_895aaa7b00c98552701f4fddd3baa876a34f223ff2984add8ebb4ca0046076db : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,1,1],[2,2,2],[2,3,2],[3,1,1]]⟩
theorem rule_895ac4cabb85d526b96f84768439cd236c69dafa636a4c5e3c00d8979f6a36b0 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[2,4,5],[6,6,6],[7,6,5],[8,9,2]]⟩ := renews _ ⟨[0,6,6,7,5],[[2,4,5],[8,9,2]]⟩ (by decide)
#print axioms rule_895ac4cabb85d526b96f84768439cd236c69dafa636a4c5e3c00d8979f6a36b0
def goal_895bbf82f995511caad16f33bbb7326c6df78144ca35746eb1e3160a8de36f3f : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,1],[2,3],[3,4],[4,3]]⟩
def goal_895ecab33b6991bf7290167e6b82f8c93f630636533ad20ff0feed2fee6d6099 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,3],[2,4]]⟩
def goal_896098a5528665fb83abf3ecf1a5c13ee1ae0b1dcb7c5f6f7822e81f51f12407 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[5,3,6],[6,5,1],[7,4,4],[8,8,5]]⟩
def goal_89623a3ac9033d5d16d9d11d0d7473449b00109c932a83bf8ef9048f167d9bdd : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[3,1]]⟩
def goal_89650ff91b8af9a35239e1b4a6b6543846925a98c643feddb12afd71f23002ba : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,2],[5,6,6],[6,5,5]]⟩
def goal_8965ec04bccd29d1a04bfed6946286eb58c9adffa6d7987b9e698a8eeec36a9a : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,2],[3,2],[3,3]]⟩
theorem rule_8966050b5478812f189c51681429eff73ac0014029e1ea5dc296045c991962ff : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[3,2],[3,4],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_8966050b5478812f189c51681429eff73ac0014029e1ea5dc296045c991962ff
theorem rule_89662d68ecb4c38d57092aa8e3e193d6a75dd84e4ea49cbc0a61f06a4a7a0e4e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,5],[6,1]]⟩ := renews _ ⟨[0,4,1,5],[[6,1]]⟩ (by decide)
#print axioms rule_89662d68ecb4c38d57092aa8e3e193d6a75dd84e4ea49cbc0a61f06a4a7a0e4e
theorem rule_89675eac061d4d2fdf5283628cfd7c91b8360bae40ff3b2946a879f72f55afcb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[7,1,2],[7,2,1]]⟩ := renews _ ⟨[0,7,1,2,7,1],[[2,6,5]]⟩ (by decide)
#print axioms rule_89675eac061d4d2fdf5283628cfd7c91b8360bae40ff3b2946a879f72f55afcb
theorem rule_8967f3344869a36ade6540a4efe12c034fe254152e55212eaab4be9752f9d0bf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,6]]⟩ := renews _ ⟨[0,1,4,6],[[3,5]]⟩ (by decide)
#print axioms rule_8967f3344869a36ade6540a4efe12c034fe254152e55212eaab4be9752f9d0bf
theorem rule_896a60f9245c2a92532db118810de94fb26bb3e85057cb868c32d877c71b85eb : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,1],[5,1],[6,3]]⟩ := decreases _ (by decide)
#print axioms rule_896a60f9245c2a92532db118810de94fb26bb3e85057cb868c32d877c71b85eb
theorem rule_896e139bf065d1a375a859a3a2d3335ab035c3f67b6ab967750cdbf1f8e22392 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,4],[4,1],[5,1]]⟩ := renews _ ⟨[0,1,4,1],[[5,1]]⟩ (by decide)
#print axioms rule_896e139bf065d1a375a859a3a2d3335ab035c3f67b6ab967750cdbf1f8e22392
def goal_8970be4e92ea36934f3e8c5dbf3b533ab82fde15c0a2f48b9171540424fa4859 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,2,3],[3,1,5],[4,3,3]]⟩
theorem rule_897183b052ee677cef0c3ab756b08d62259c370f8cb25a437fdb4725e57caa5b : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,2],[2,4],[4,1]]⟩ := renews _ ⟨[0,4,1,2],[[2,2]]⟩ (by decide)
#print axioms rule_897183b052ee677cef0c3ab756b08d62259c370f8cb25a437fdb4725e57caa5b
theorem rule_89736274ab92640179b93b2274fbb82c458e662b02584635940ec1b8138cbdb8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,2],[4,4]]⟩ (by decide)
#print axioms rule_89736274ab92640179b93b2274fbb82c458e662b02584635940ec1b8138cbdb8
def goal_897459d284023b250ba40b5b6081cb85e3eb22444d826699466f8522ea443bd7 : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[3,4],[5,1],[6,2]]⟩
def goal_8976225191bc42a718c8442fe8a88bc63ec88aeede9a032ea5a2ba22181c3ec8 : Prop := Universal ⟨[[1,1],[2,1]],[[3,1],[4,2],[4,4],[5,2]]⟩
theorem rule_897945b76424da58532d21fda05ffa88e52e541081934695be9201a4dcee9072 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[1,2,1],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,1,2],[[2,1,2],[2,2,2]]⟩ (by decide)
#print axioms rule_897945b76424da58532d21fda05ffa88e52e541081934695be9201a4dcee9072
def goal_897a3a1eaa7607400a66be82b5ae3d3b04e2f8c90cce60b191ae14790a023092 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,4],[5,1],[6,2],[7,4]]⟩
theorem rule_897ca34dd8712a6f51d18104875f7b74fe6692fbb9d2f7f299ce9931c7967e32 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[1,7,6],[8,4,2],[9,10,1]]⟩ := renews _ ⟨[0,9,10,1,6,6],[[1,7,6],[8,4,2]]⟩ (by decide)
#print axioms rule_897ca34dd8712a6f51d18104875f7b74fe6692fbb9d2f7f299ce9931c7967e32
theorem rule_897d30c963e97bc29cc34323c5040c9ea268ac7820630b331234a2ad49bcb71b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[4,4],[4,5]]⟩ := renews _ ⟨[0,2,4,4],[[2,5],[4,5]]⟩ (by decide)
#print axioms rule_897d30c963e97bc29cc34323c5040c9ea268ac7820630b331234a2ad49bcb71b
theorem rule_897fa06e165bdf39e0333dfff02e55ddbf5901d2ee2e4af552e9b4d47034411d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[1,2],[1,3]]⟩ := renews _ ⟨[0,1,1,1],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_897fa06e165bdf39e0333dfff02e55ddbf5901d2ee2e4af552e9b4d47034411d
theorem rule_89815a35720ea15aea6eb2970445c0d96fbaacfd66955bd5c84bed10ee94b861 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,3,6],[5,2,3],[5,5,1],[7,3,8]]⟩ := renews _ ⟨[0,2,3,6,7,8],[[5,2,3],[5,5,1]]⟩ (by decide)
#print axioms rule_89815a35720ea15aea6eb2970445c0d96fbaacfd66955bd5c84bed10ee94b861
def goal_898164fbc0791f8187d2898d79cb36ce1a5281b7df0be34f4b2bcc4998b80c1a : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[2,1,1],[2,2,1],[2,2,1]]⟩
def goal_89831cb28b10d2412ce09ed09d08a1354ce93514862cf1e8b000481aa79c48e5 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[2,1],[3,1]]⟩
def goal_898446faea2f908e81716a8bcfb677b7e16230255f4f27702aafbdca98e83a25 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,5,3],[6,2,7],[8,9,4],[8,10,9]]⟩
theorem rule_89855526ef9603f599be965508f7e88e22facbf911f5b615abdea8350646653c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[4,1]]⟩ (by decide)
#print axioms rule_89855526ef9603f599be965508f7e88e22facbf911f5b615abdea8350646653c
def goal_89855bcac0932eec2853c62a2cfef51a2153024874afea8111609402a545010b : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,3],[3,2],[3,3]]⟩
def goal_8985a08d13fb4732b05e5dd2f33acb936c1af9d271eb6aef9a6493be109efa49 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,2],[2,1,1],[2,1,2],[2,2,2]]⟩
theorem rule_8987a92ccd8897744e4ebf71c94b0dfd85f5b9f0c4560feda22a245453398cf2 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[5,6,1],[5,7,2],[8,7,7],[9,10,1]]⟩ := renews _ ⟨[0,8,7,5,2],[[5,6,1],[9,10,1]]⟩ (by decide)
#print axioms rule_8987a92ccd8897744e4ebf71c94b0dfd85f5b9f0c4560feda22a245453398cf2
theorem rule_8989452706d241a68bc44bbdd650f135594aa897ab801da2a15d4f30ba996daf : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,5],[3,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2,3],[[1,5]]⟩ (by decide)
#print axioms rule_8989452706d241a68bc44bbdd650f135594aa897ab801da2a15d4f30ba996daf
def goal_898a9989dbd7c1e53ec3a40a3ec9cc92cfa1305f8ca1dff0f85af4469f4bde13 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[3,5],[6,3],[7,4]]⟩
theorem rule_898cbb5a859624f2a02020e19b5482026c6d8f4de0dbb32797e0cc202491021f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[2,1,6],[3,5,3]]⟩ := renews _ ⟨[0,1,6,5,3,3],[[2,1,6]]⟩ (by decide)
#print axioms rule_898cbb5a859624f2a02020e19b5482026c6d8f4de0dbb32797e0cc202491021f
def goal_898d3d92466738f6ad2fe6af9a4a52989d8d85489d6b548bb0d60635a630b18d : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,3],[2,1],[2,4]]⟩
theorem rule_8990224eeaf4119f2135bc449c9f1593de6491458c39161975de35807f964abe : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[4,3],[5,4]]⟩ := renews _ ⟨[0,2,3,4],[[4,3],[5,4]]⟩ (by decide)
#print axioms rule_8990224eeaf4119f2135bc449c9f1593de6491458c39161975de35807f964abe
theorem rule_8991ed3eceb6f380055b529a01117c72ef85ce8cf81dff580381dd1cb7192faf : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,1],[3,1],[3,4]]⟩ := renews _ ⟨[0,3,1,1],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_8991ed3eceb6f380055b529a01117c72ef85ce8cf81dff580381dd1cb7192faf
def goal_899279cb18cf4c9693c74551e3dc87bcf7c580ca116dad2d9a5be0e284f81f81 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,1,3],[3,3,5],[5,6,6],[7,8,5]]⟩
def goal_89933cc62d027037e4d9515b6d79a27df9aa2047ee55b3a3068a131429eb4fe5 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,5],[4,1],[4,4],[6,1]]⟩
theorem rule_8993f3bebee35060aa8e01c546857f591b2df8e6480fc519e88a4fe324bd222d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[3,5],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[3,4],[3,5]]⟩ (by decide)
#print axioms rule_8993f3bebee35060aa8e01c546857f591b2df8e6480fc519e88a4fe324bd222d
def goal_899610ce196ee0e4a1219dc852324e32abe9b6903ecccb67713affdbde5efab4 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,4,5],[3,4,3],[6,2,7]]⟩
theorem rule_89969e439168205c06dfd2f8d66b38906aada9328f6bf102c290a694afbdb85e : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[5,1,1],[5,5,1],[6,6,4],[7,6,7]]⟩ := renews _ ⟨[0,6,4,7,7],[[5,1,1],[5,5,1]]⟩ (by decide)
#print axioms rule_89969e439168205c06dfd2f8d66b38906aada9328f6bf102c290a694afbdb85e
def goal_8997d906da923c48b76651e13ca25274a214318b39c6e36712009679989aaf4d : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,2,4],[1,4,3],[3,1,1],[4,3,2]]⟩
def goal_8998c38fc6eb2e8242798e3fcc95db1c872a0ea09271b0bb1560d48eb425c8cd : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,2,1],[2,2,2],[3,2,1],[3,2,3]]⟩
def goal_899af79b969f42a50eca9bab9fb0e53a030577563b74c5b265359f55fb772579 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,1,5],[4,1,1],[5,4,5]]⟩
theorem rule_899baf96bcc3587de5722202e8272d4ef860bfe019f52019d86a88064f9369b3 : ¬ HaltUniversal ⟨[[1,2,2],[1,2,2]],[[1,2,1],[1,2,1],[1,2,2],[1,2,2]]⟩ := renews _ ⟨[0,1,2],[[1,2,1],[1,2,1]]⟩ (by decide)
#print axioms rule_899baf96bcc3587de5722202e8272d4ef860bfe019f52019d86a88064f9369b3
def goal_899f6aa405018d966edc5174b5bd9a7c39c58d91ee93eaac9db8125a34e8bd41 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,2,1],[3,1,2]]⟩
def goal_899fdd76bb599a2c47e00f42a3a59063535d319a73b374d8be5a22d11c7ada9a : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[4,1,1],[5,2,4],[6,4,2]]⟩
theorem rule_89a7060b2a3dfb0576dfbacbf0cbab2cd1d7b2e5b6b0e807ea6dc6f89a471da1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_89a7060b2a3dfb0576dfbacbf0cbab2cd1d7b2e5b6b0e807ea6dc6f89a471da1
theorem rule_89a77fb112b2a26cf113a739b89c67c3760b898b51050b1f322e9b7fec42d75b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[2,5],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[2,1],[2,5]]⟩ (by decide)
#print axioms rule_89a77fb112b2a26cf113a739b89c67c3760b898b51050b1f322e9b7fec42d75b
theorem rule_89a9762db60ee5bb30f46ea91d11575055b27d0dd39bcbee5363ab7f596ed8eb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[5,4]]⟩ := renews _ ⟨[0,1,3,4],[[5,4]]⟩ (by decide)
#print axioms rule_89a9762db60ee5bb30f46ea91d11575055b27d0dd39bcbee5363ab7f596ed8eb
def goal_89abc06f98e663c55f71032c1ddf6b18855374ee57dbae0d7b1fe23dbded9718 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,1],[2,1],[2,1]]⟩
def goal_89ad74976a60edf73a0da1000b30bb5e00f68ba61d039a5ad90b081cba5ac7c1 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,5,6],[4,3,4],[5,4,6],[7,4,2]]⟩
def goal_89af421062aac3e7a3c21b132e6f53b6d0e640f168f3c8c231a191bcac787b30 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,4,5],[1,6,7],[4,5,3],[4,7,3]]⟩
def goal_89af886756d1a44cbfd49f050fe7796ee5e2ff1cf369c6780d2dabdc599ae08d : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,1,3],[4,5,2],[4,6,6],[6,6,1]]⟩
theorem rule_89b348f0df276f593546420f74ea6ae2d4918884d7f223d7ac17bfab298fde01 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,5],[3,5]]⟩ := renews _ ⟨[0,2,3,5],[[2,4],[3,5]]⟩ (by decide)
#print axioms rule_89b348f0df276f593546420f74ea6ae2d4918884d7f223d7ac17bfab298fde01
theorem rule_89b48b1166d686296242c2fc7debed5f439a4cc3eb22729e88badc85912ba820 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,1,4],[[4,1]]⟩ (by decide)
#print axioms rule_89b48b1166d686296242c2fc7debed5f439a4cc3eb22729e88badc85912ba820
def goal_89b7cd5b8575faa5266027d664f37f4c4bd6337ca27d51c3a633dd74bc6db091 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[2,3],[5,2],[5,2]]⟩
def goal_89b9b347f5bb78d4374e6324e2af9e2879cc8123df4bf34cb86873bac46076c9 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,1],[1,2,1],[1,2,1]]⟩
def goal_89ba508744f98310b91645fb9962bd46e3c7b462489386b720e5c2df9c6d8fe4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,2,7],[7,8,9],[10,7,4]]⟩
def goal_89bb860512fa48984123b3768dcc11185734836362bcaa829bd0dcd4a7c51d71 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,4],[1,5],[3,1],[3,2]]⟩
theorem rule_89bdb654a0e6abddab6b3ceb7905fdd7be18d388a47cfdba27f4f2981513b02d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,4],[5,2],[5,2]]⟩ := renews _ ⟨[0,5,2,5],[[1,1],[3,4]]⟩ (by decide)
#print axioms rule_89bdb654a0e6abddab6b3ceb7905fdd7be18d388a47cfdba27f4f2981513b02d
def goal_89bf3785e81bce480bc352148ac7d57f3cc4e4d25fbf4bd1709ae97ef7029dc7 : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[1,2,4],[1,5,6],[5,2,6],[5,6,6]]⟩
def goal_89c23e3de00381006839f628ec5e20e0a1e1d5abaf8da8da3a4a994fbf1b761c : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,2,4],[1,3,3],[5,4,5],[5,6,2]]⟩
theorem rule_89c3ce55383ab0b78292c5c0b1b621946b06bfec29cf56c6689464b6e09bdde1 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[2,2],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2,2],[[2,3]]⟩ (by decide)
#print axioms rule_89c3ce55383ab0b78292c5c0b1b621946b06bfec29cf56c6689464b6e09bdde1
theorem rule_89c631deeb3ad6dc24be979c16519dba8f498e5502bb1dddc37ea7b0a9265815 : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[2,4],[2,4],[3,5],[4,6]]⟩ := decreases _ (by decide)
#print axioms rule_89c631deeb3ad6dc24be979c16519dba8f498e5502bb1dddc37ea7b0a9265815
def goal_89c6b6c1be34942829ba7302d9c70fa444bd1eaabc24ce9a18616947259ace0e : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,2],[2,1,2],[2,2,1]]⟩
theorem rule_89c70aba990d2af926a9d50b154d4c5abf9485ee3ec1c5fcc910548dd4242e19 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_89c70aba990d2af926a9d50b154d4c5abf9485ee3ec1c5fcc910548dd4242e19
theorem rule_89c76132968dca8d990c174083ae13a9cd13c11d17ab26eb4fd389d32bd9f6ab : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,1,1,2],[[3,3],[3,4]]⟩ (by decide)
#print axioms rule_89c76132968dca8d990c174083ae13a9cd13c11d17ab26eb4fd389d32bd9f6ab
def goal_89c8efb92a7cc16bc9315c0db85d85e1eec3f8dd88f040adcded1ea851480a88 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[2,7,8],[5,9,6],[7,1,2]]⟩
def goal_89ca833ffbe863b872d5c557cd1b279be587524fb3f7e274a12cfdc5a3ef5e7d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[7,1,4],[7,7,8],[9,3,6]]⟩
def goal_89cb9d7e4bde66e0d8b688c56638bc0e09acecd564311d19a68c2b08ff797e72 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[3,5,6],[4,7,4],[7,5,6]]⟩
theorem rule_89ccd73a2449ea39d2b499e5cfc7a3a215eef0ab4dac1c90c0b555203922ef61 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,2,6],[7,4,8],[7,4,9],[7,7,7]]⟩ := renews _ ⟨[0,7,7,7,4,8],[[5,2,6],[7,4,9]]⟩ (by decide)
#print axioms rule_89ccd73a2449ea39d2b499e5cfc7a3a215eef0ab4dac1c90c0b555203922ef61
def goal_89cd59e4dc09dee3f0d64cf252114242577f1cfc4eca697a9f8dac29addbbe0d : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,4,2],[5,2,3],[6,3,6]]⟩
def goal_89d15db555bac3478c984c319e41d01f09c85a15984ab065cfd33d4f4e6e3116 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[1,2,2],[2,2,2]]⟩
def goal_89d26e8853200b06bdb4d842687949a7178466cc09c5a96c89e94b2fbebe9d0b : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,4,4],[3,1,4],[4,2,2],[4,5,1]]⟩
def goal_89d2ccf76d701edce266633286ff88e0845c7fe354a2f7bfd9072eab3b47f66e : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,3,2],[4,2,5],[6,3,3],[7,3,8]]⟩
theorem rule_89d3ee26426005ddfea3328e9ff0e53bb2e6bbccba842c91464497112c45e57b : ¬ HaltUniversal ⟨[[1,2,2],[1,2,2]],[[3,1,1],[3,1,1],[3,2,3]]⟩ := renews _ ⟨[0,3,1],[[3,2,3]]⟩ (by decide)
#print axioms rule_89d3ee26426005ddfea3328e9ff0e53bb2e6bbccba842c91464497112c45e57b
theorem rule_89d4bdddb6fed53db51f08d56a7b4191e96f0f6d032ab54d3ddf472f13c865f1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,4],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,3,2],[[3,4],[5,2]]⟩ (by decide)
#print axioms rule_89d4bdddb6fed53db51f08d56a7b4191e96f0f6d032ab54d3ddf472f13c865f1
theorem rule_89d50edcfbba3db4c6a7471ff9f673b83ebaabe7477c13c7034e004cfbb3f6d9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,3,1],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_89d50edcfbba3db4c6a7471ff9f673b83ebaabe7477c13c7034e004cfbb3f6d9
theorem rule_89d5c88593390bd758a184f6228ebef4a7ca8fb7c27e767a1b9231520912101b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,4],[5,4]]⟩ := renews _ ⟨[0,1,2,4],[[3,4],[5,4]]⟩ (by decide)
#print axioms rule_89d5c88593390bd758a184f6228ebef4a7ca8fb7c27e767a1b9231520912101b
theorem rule_89d762662d72d0c541237b073cd352cf153dfba55dd04842dfb975f50c5523a6 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_89d762662d72d0c541237b073cd352cf153dfba55dd04842dfb975f50c5523a6
theorem rule_89d8faac2472608432607b699546117e32f4b00b1027c05e252460b0b3e4885b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[5,3]]⟩ := renews _ ⟨[0,2,3,4],[[5,3]]⟩ (by decide)
#print axioms rule_89d8faac2472608432607b699546117e32f4b00b1027c05e252460b0b3e4885b
def goal_89da0154f3bdaecc5d91e9b7668e0563288fe6b1d272ddf0edf2678fc13967e6 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,1],[3,5],[5,4],[5,4]]⟩
theorem rule_89db5be46a51da1c501007ffe9e9d1f50087738e792f0a3bd2322c9ccf37299b : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[2,3],[3,1],[4,2]]⟩ := renews _ ⟨[0,2,3],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_89db5be46a51da1c501007ffe9e9d1f50087738e792f0a3bd2322c9ccf37299b
def goal_89dbc5308cfaf776a263becb8e71d594402da0912c977580f9559933478c3244 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[4,5,5],[6,1,3],[7,2,4]]⟩
def goal_89dd24441e20adf017c780ace310bba90b79a9fb90e30a59e45ae204e7a46b2a : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[5,3,1],[6,3,1],[7,7,3]]⟩
theorem rule_89de3abdaa44de18f59d0c0cce7b8ec6a93ea04c65da33bc3bda97055b11472d : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,1],[3,2],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_89de3abdaa44de18f59d0c0cce7b8ec6a93ea04c65da33bc3bda97055b11472d
theorem rule_89e0aea30315eddaea264a74d695064f4f3064772d7fab6b6e4a60fe4ba4b3d8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,2],[[2,1]]⟩ (by decide)
#print axioms rule_89e0aea30315eddaea264a74d695064f4f3064772d7fab6b6e4a60fe4ba4b3d8
theorem rule_89e0de95d3324ddcf9e914ca3c5976782c377d75d036e2974b5bec94e94d42e3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,4],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,1,5],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_89e0de95d3324ddcf9e914ca3c5976782c377d75d036e2974b5bec94e94d42e3
def goal_89e2082cce9f3ded88886b3c14c477a37ebd93bb6c06cf05fd7d1b56aa375d7c : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[4,5],[6,2],[6,6],[7,3]]⟩
theorem rule_89e2418b3a932a43c6a1a248de2b72729b2a6889c501aaaf8ea7ab519214575a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[4,1]]⟩ := renews _ ⟨[0,3,4,1],[[4,1]]⟩ (by decide)
#print axioms rule_89e2418b3a932a43c6a1a248de2b72729b2a6889c501aaaf8ea7ab519214575a
def goal_89e30c35ef8454bf64909ebe5425e3e280d57f96e37f845b6ba664634a0e8696 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,2],[4,3],[4,5]]⟩
def goal_89e3ca91d7a3fd1d64850d7c75ae194ca83ea6cb1e2a4da17d9df43da4dce248 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,1,2],[1,4,5],[5,2,2]]⟩
def goal_89e41df856787be835b3c4cb3e3d80fc41bb32cdb39cded4102c95a33a1909bd : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,1],[2,3],[3,4]]⟩
def goal_89e5537fc646c648deb733449e001eaaa541a0ea4272919899a76fc39e0004f4 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[4,2],[4,2],[5,2]]⟩
theorem rule_89e9c8e9d9e761358254b9827767d00ad11a29f6e8059a504940427c8a6a996d : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,3],[2,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,5,3,2],[[2,4]]⟩ (by decide)
#print axioms rule_89e9c8e9d9e761358254b9827767d00ad11a29f6e8059a504940427c8a6a996d
def goal_89ea45d3045c92512f07cad1ad8017fe8bff17cac6c1df7e8d6acdd5e287bf01 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[2,2,3],[2,3,3],[3,2,5]]⟩
theorem rule_89ec71553d4e50ef6656b778a1124c6ce2b03cf5d626a3b8be9a549fd0595282 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,5],[4,6]]⟩ := renews _ ⟨[0,4,5,6],[[2,4]]⟩ (by decide)
#print axioms rule_89ec71553d4e50ef6656b778a1124c6ce2b03cf5d626a3b8be9a549fd0595282
theorem rule_89ee4d8573789b798a92bce7f23f2172a2f32538e9c617c1a742569852c56622 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,2,1],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[1,2,1]]⟩ (by decide)
#print axioms rule_89ee4d8573789b798a92bce7f23f2172a2f32538e9c617c1a742569852c56622
theorem rule_89ee5c52f2f454ef1a1eaf8f4525a4b896a2973b91d0ec3324a837116d3cdf2b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,1],[3,1,6],[3,4,7]]⟩ := renews _ ⟨[0,2,1,1,3,6],[[3,4,7]]⟩ (by decide)
#print axioms rule_89ee5c52f2f454ef1a1eaf8f4525a4b896a2973b91d0ec3324a837116d3cdf2b
theorem rule_89ee98b1010374a1689dc74dabbaccd5b859566b65cc3411d7cc8adb55d1a1da : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,1]],[[1,2],[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,2]]⟩ (by decide)
#print axioms rule_89ee98b1010374a1689dc74dabbaccd5b859566b65cc3411d7cc8adb55d1a1da
def goal_89effb7e7ca662ff850a5e972b1579e71c314938548b10d6afedff3c64aa35f3 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,2,5],[2,6,5],[7,8,3]]⟩
theorem rule_89f2459ed0b83db9af569e81cee92c9f5d6fd1cd9ed0be6a0e5e20c1d28326ef : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[5,1]]⟩ := renews _ ⟨[0,1,1,5],[[1,4]]⟩ (by decide)
#print axioms rule_89f2459ed0b83db9af569e81cee92c9f5d6fd1cd9ed0be6a0e5e20c1d28326ef
def goal_89f47341de54a6eca08aafdf02909244c5c50033059707b3703160d95641982f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[2,8,4],[2,8,9]]⟩
def goal_89f494427c6b9da12541d5ecb47449fa77ee4abb0dc71fc41ffad2b7ed850551 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,2],[4,3]]⟩
theorem rule_89f829f18aa866f7aa98cf87feda3ca2e7bd067a5fbe5d902d76096e82173b60 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[2,4],[3,5]]⟩ := renews _ ⟨[0,2,4,2],[[1,1],[3,5]]⟩ (by decide)
#print axioms rule_89f829f18aa866f7aa98cf87feda3ca2e7bd067a5fbe5d902d76096e82173b60
def goal_89f8c31197ff8e24d5ce379ef70869143556c79fc5d80e0fed02f452d8350003 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,2],[1,3],[2,1],[3,2]]⟩
def goal_89f9668a29ff1539f55af5779b38f053d471bbdff259384eb1501d15e38d1b98 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[3,3,4],[4,3,2],[4,4,2]]⟩
def goal_89f98745b0abe67aa6cf2cb23a1db24e73f903c5be4d1a3eb39cfd5576032e80 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,1],[3,3],[4,1],[5,3]]⟩
def goal_89fae4c12bc50547aa5e76dd682e99e1b9c06b9e4215d810ec5cc6b7fea6b9c0 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,5],[2,6,7],[6,6,1]]⟩
def goal_89fc943b45c7c2b5d120110cf4e515758698e35e062262476d7fd8c4588bec4d : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[2,5],[4,2],[6,4]]⟩
theorem rule_89fd607f8fd50ea7dd6ad04d7100364b75bd992b9860f81a0c24bf7701345cc1 : ¬ Universal ⟨[[1,2,2],[1,3,4]],[[5,3,6],[6,5,7],[8,6,3]]⟩ := decreases _ (by decide)
#print axioms rule_89fd607f8fd50ea7dd6ad04d7100364b75bd992b9860f81a0c24bf7701345cc1
def goal_89fd90bc38fbdcc7455d34b9495f3b4ccf893c8f44068032981e0fd70b1f36b6 : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[3,4],[3,4]]⟩
theorem rule_89fe1defb7cd64b1b797cd1bbf242c0fde11093f625a00cb2dfd98ec5b19135c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[5,3],[5,6]]⟩ := renews _ ⟨[0,5,3,1],[[2,4],[5,6]]⟩ (by decide)
#print axioms rule_89fe1defb7cd64b1b797cd1bbf242c0fde11093f625a00cb2dfd98ec5b19135c
