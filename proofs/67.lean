import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_6700e2e4330913e6fbe07715a6659fdb217304c823854d23d6930f783b90cdd1 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,3],[4,1,3],[4,2,2],[4,5,5]]⟩
def goal_67030f37555be4bb217b7ae6b9d5e288bdcbfce8c0a8ae9fc98da2a97ec10d2d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,4],[6,3,7],[6,5,6],[6,6,8]]⟩
theorem rule_670318ea78cdca69716315d8bfd21552ef9da952325cb3381a2499b540e15151 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[2,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[1,2],[2,1],[4,3]]⟩ (by decide)
#print axioms rule_670318ea78cdca69716315d8bfd21552ef9da952325cb3381a2499b540e15151
theorem rule_6703b644ba098a3dd3a1555b1528c99e68782bf625c7c329077a29af6ef41195 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,1],[1,5,4],[3,3,3],[4,6,1],[4,6,4]]⟩ := renews _ ⟨[0,1,1,5,4],[[3,3,3],[4,6,1],[4,6,4]]⟩ (by decide)
#print axioms rule_6703b644ba098a3dd3a1555b1528c99e68782bf625c7c329077a29af6ef41195
theorem rule_6703f54cd684da28a0c1d67fc27ceed9a0e402288be7a8d33aaf73bbafdd51e5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_6703f54cd684da28a0c1d67fc27ceed9a0e402288be7a8d33aaf73bbafdd51e5
def goal_67052d59ab22409d13ca003ec163cf7b722d345f0fb72e17d1f3c028c9077eb4 : Prop := Universal ⟨[[1,2],[3,2]],[[2,2],[2,4],[4,1],[4,5]]⟩
theorem rule_670579bcb35e58ea9ec3bc4f9f9053c5cb839db49bfb6ae707cd23ab8297240b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[5,1,5],[6,6,1],[6,6,1]]⟩ := renews _ ⟨[0,3,2,6,6,1],[[5,1,5],[6,6,1]]⟩ (by decide)
#print axioms rule_670579bcb35e58ea9ec3bc4f9f9053c5cb839db49bfb6ae707cd23ab8297240b
theorem rule_670892ac2f02243597bb58246db4ae1f1321e84052869ab59eb6aaf1e92c0ce5 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,1],[1,1],[1,2]]⟩ := renews _ ⟨[0,1,1,1],[[1,2]]⟩ (by decide)
#print axioms rule_670892ac2f02243597bb58246db4ae1f1321e84052869ab59eb6aaf1e92c0ce5
theorem rule_6708cbcc750987aed880d13bc9281d847af86c3eeb26914c40abd4178a4e4ec8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[3,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,2,4],[[1,2],[2,1],[3,4]]⟩ (by decide)
#print axioms rule_6708cbcc750987aed880d13bc9281d847af86c3eeb26914c40abd4178a4e4ec8
theorem rule_670964aba12f6d7cd7ec252c83d471d8dbf98d8b77e75af905cb72a3317d3b8b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[5,5,6],[6,4,6],[7,4,3],[7,7,2]]⟩ := renews _ ⟨[0,5,5,6,6,4],[[1,6,7],[7,4,3],[7,7,2]]⟩ (by decide)
#print axioms rule_670964aba12f6d7cd7ec252c83d471d8dbf98d8b77e75af905cb72a3317d3b8b
def goal_67097dc166f3a02274daf18581ac93a51ad4a15ef3190f117e1d9ddbf3b18f0c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[3,4,1],[4,6,5]]⟩
def goal_670a20dabb3048ea3fd8434f02f7e1205d0091eb0c3c124e012618eb747191d8 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,1,2],[2,1,2],[5,4,4]]⟩
def goal_670acd577721c412dbddcba75910125974a9693275f19871adb3034995392966 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,4],[3,4,5],[6,7,3]]⟩
theorem rule_670af486adda34738cf0b557a2f9add105eb0784bfbf3c1e676618ef7bad88cf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,4],[4,3],[5,4]]⟩ := renews _ ⟨[0,2,4,3],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_670af486adda34738cf0b557a2f9add105eb0784bfbf3c1e676618ef7bad88cf
theorem rule_670b03cbf1855a3c801d868bc47c9feb11386ebb66669d562a7b7f8028de32f2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,3],[4,1]]⟩ := renews _ ⟨[0,4,1,1],[[3,3]]⟩ (by decide)
#print axioms rule_670b03cbf1855a3c801d868bc47c9feb11386ebb66669d562a7b7f8028de32f2
def goal_670c8b83a3eccc8d0433cb051e31a64c24625262d1a2a9f5bc726d8cdad33a4a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,3,1],[7,2,7],[7,7,8]]⟩
theorem rule_670dd6e71840e7455ccdaf8110fcecc460926c7b59438ac3cfc97149721d1544 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[5,1],[5,6]]⟩ := renews _ ⟨[0,1,1,4],[[5,1],[5,6]]⟩ (by decide)
#print axioms rule_670dd6e71840e7455ccdaf8110fcecc460926c7b59438ac3cfc97149721d1544
theorem rule_670df99b1c082b7d95affd04a124f9777bb4327334595bf61dd3d44a45243bd5 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[2,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,2],[2,2,1]]⟩ (by decide)
#print axioms rule_670df99b1c082b7d95affd04a124f9777bb4327334595bf61dd3d44a45243bd5
def goal_670e34cc78f2f79a4a4fdb5985291a95c6698e52b628517f53b10e1eabe26e5b : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[6,2,3],[6,2,7],[6,3,2]]⟩
def goal_670e9d4046663afb3fe10cb211831645752cb46035871e95c366951ee87e369d : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,2],[1,1,2],[2,1,2]]⟩
def goal_670edf0d95eb15115db2065fafeec682a465a384b1b0d0461c14abc6a6e6804d : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,1],[4,6,3],[7,1,3],[8,7,6]]⟩
def goal_670f93543c16279b90263b805b2f2f18f093b544871f28ca732e99ee6275cc82 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[4,5,3],[4,6,6],[6,7,6],[7,7,1]]⟩
def goal_6710be52774683dd33879153f3d7c4dd235d0ee52421fe8368726a08eb9ee9b7 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[1,3],[2,3]]⟩
def goal_6710e7cf51ec8de1fc8b8b6a959e29edfda944f415665740102e80b5f21f42d9 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,4],[2,6,3],[6,6,5]]⟩
theorem rule_6710fcb0b5160f0e8e8f1328c472725a9fba14d65a7fb9e27c2d296b19694916 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3,3],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_6710fcb0b5160f0e8e8f1328c472725a9fba14d65a7fb9e27c2d296b19694916
theorem rule_67124e2b6e9a47450a160acb1beef46df886c436efa8e2dc43ccfa94450d4802 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,3,1],[3,6,2],[3,6,2],[7,4,7]]⟩ := renews _ ⟨[0,3,6,2,3,6],[[3,3,1],[7,4,7]]⟩ (by decide)
#print axioms rule_67124e2b6e9a47450a160acb1beef46df886c436efa8e2dc43ccfa94450d4802
theorem rule_6712960429544b3c9885119b69cac190c21530e4cbb8570ba89a3dfdfcf2ee86 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[1,5],[4,5]]⟩ := renews _ ⟨[0,1,5,4],[[1,2],[1,4]]⟩ (by decide)
#print axioms rule_6712960429544b3c9885119b69cac190c21530e4cbb8570ba89a3dfdfcf2ee86
def goal_6712ac71f364cf6599c55415377b073ae760394cd34f644d4ddc3d3d731b6497 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,5,1],[5,2,4],[5,3,3]]⟩
def goal_671321b0debc9ac9c4612261fa5319076daf97516677315a1025a15ef1111d6c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[5,7,2],[5,7,4],[7,1,7]]⟩
theorem rule_6714df580140cb2b7833ed41e5bc2cca0cd8e8c79c4536849bf66987689a616a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[6,3,1],[7,6,8]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[6,3,1],[7,6,8]]⟩ (by decide)
#print axioms rule_6714df580140cb2b7833ed41e5bc2cca0cd8e8c79c4536849bf66987689a616a
theorem rule_67158251bed63b3e528e585244221b618923e5264655a2f752e82197cd10cc29 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,1],[3,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3,1],[[3,2]]⟩ (by decide)
#print axioms rule_67158251bed63b3e528e585244221b618923e5264655a2f752e82197cd10cc29
def goal_67162d36b8db1e27008baea633339a334f420d63e9d5fb818a328cc19f373407 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,5],[3,6],[5,2],[6,4],[6,6]]⟩
def goal_67166f954347522476b367e39fdc5452a8e0c35c193ba6405c07a860f14096f9 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,3],[2,3],[4,2],[4,4]]⟩
def goal_6716d6c935b99a95e10f1953865bb718b044eb71ac4946cd04ad7c75af8f40f7 : Prop := Universal ⟨[[1,2,1],[2,3,4],[2,3,5]],[[2,3,2],[2,4,1],[4,1,1],[6,3,6]]⟩
def goal_67196a76e72cea268b25d91e604d1bc300f58480a37f87f858a7360715ea5350 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,6],[7,3,8],[9,4,9]]⟩
theorem rule_671a0004f6251a80e01b335f2a0ae13b077f8fcf225fe5aac4c28b28e0e77837 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,3],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_671a0004f6251a80e01b335f2a0ae13b077f8fcf225fe5aac4c28b28e0e77837
def goal_671d1d2cbb92896139408f0d240f8c41bdd2dfcaea21ef187a420b577c892d02 : Prop := Universal ⟨[[1,2],[2,3]],[[2,3],[4,3],[4,5],[4,6]]⟩
theorem rule_671e0e582e67506dbbf7fc58d40d4f2ec5ec45b332a5d8a59ed2d53bdbf77cbf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,6],[6,4,6],[7,1,2],[7,6,8]]⟩ := renews _ ⟨[0,7,6,8,4,6],[[3,1,6],[7,1,2]]⟩ (by decide)
#print axioms rule_671e0e582e67506dbbf7fc58d40d4f2ec5ec45b332a5d8a59ed2d53bdbf77cbf
theorem rule_671e156ee417d0ef61d4f623659e2e1dc209d67672963786857abe65c06a625d : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,3],[1,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,3,4,4],[[1,4]]⟩ (by decide)
#print axioms rule_671e156ee417d0ef61d4f623659e2e1dc209d67672963786857abe65c06a625d
def goal_671f3d8be478dfc55bf1dd44ce85e42332a7e63227278f5642675b9368db1c5b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[6,1,5],[6,4,2]]⟩
theorem rule_67206a78a9af1b2ca062933e72d50dc487b26cf94d19163fd57690060811a422 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[5,4]]⟩ := renews _ ⟨[0,1,4,2],[[5,4]]⟩ (by decide)
#print axioms rule_67206a78a9af1b2ca062933e72d50dc487b26cf94d19163fd57690060811a422
theorem rule_672126c2fee34b6ec4abd92aa11cadd81dcf535b6178185b009035d8be9da372 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[4,6,1],[5,4,6],[6,4,1]]⟩ := renews _ ⟨[0,1,4,6,5,4],[[4,6,1],[6,4,1]]⟩ (by decide)
#print axioms rule_672126c2fee34b6ec4abd92aa11cadd81dcf535b6178185b009035d8be9da372
theorem rule_67220cb07faba59a1e50e47bc76c0bcf3b55a8d18f5e4bd2efea469d4af16ab6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,3],[1,5,2],[1,5,4],[3,3,3],[4,6,3]]⟩ := renews _ ⟨[0,1,3,3,3],[[1,5,2],[1,5,4],[4,6,3]]⟩ (by decide)
#print axioms rule_67220cb07faba59a1e50e47bc76c0bcf3b55a8d18f5e4bd2efea469d4af16ab6
theorem rule_67224c8c1c2dc1b8bc9170faad951e3ee0b7af7a1cbb94114afa1122b95ce3f6 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,1],[4,1],[5,1]]⟩ := renews _ ⟨[0,1,4,2],[[5,1]]⟩ (by decide)
#print axioms rule_67224c8c1c2dc1b8bc9170faad951e3ee0b7af7a1cbb94114afa1122b95ce3f6
theorem rule_672254303170c086ff3a1358b92009918a14f4a0205dc6a73deda343d2053072 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,3],[6,7,8],[7,1,5]]⟩ := renews _ ⟨[0,4,6,3,7,8],[[7,1,5]]⟩ (by decide)
#print axioms rule_672254303170c086ff3a1358b92009918a14f4a0205dc6a73deda343d2053072
def goal_672332ce9301b56a3af2089e5cacb384297dcf665d4068024c5c78565eaf2854 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,5,6],[6,1,4],[6,5,3]]⟩
def goal_672556bf2bed31ef59a82f18c1751cdff94a2283f1700e487aedabce5f848f42 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,1,1],[2,6,3],[7,8,2]]⟩
def goal_6725c1249834854aed223894320f1778e4d8544205997761b2db59c838d94442 : Prop := Universal ⟨[[1,2,3],[2,4,1],[5,1,4]],[[3,5,1],[3,6,5],[3,6,5],[5,6,4],[6,3,1]]⟩
def goal_6725c9f909fbafd59156367901b2bd98ec56a5877f2842f34ea4c52a94c8b75e : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,3],[1,3]]⟩
theorem rule_67261b1f99126d88d0c1948cdc0f795441a79eebfb70c12bb522239f509c62b2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,1,7],[6,3,7],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[3,1,7],[6,3,7]]⟩ (by decide)
#print axioms rule_67261b1f99126d88d0c1948cdc0f795441a79eebfb70c12bb522239f509c62b2
theorem rule_6726367821f10e5d4bb735655f60aa7811b7144d688dd6c640f6052edc99439b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,4],[5,1],[5,5]]⟩ := renews _ ⟨[0,2,4,4],[[5,1],[5,5]]⟩ (by decide)
#print axioms rule_6726367821f10e5d4bb735655f60aa7811b7144d688dd6c640f6052edc99439b
theorem rule_67266dc1dcf67af82f2a0aeff3650351016866b249756c9e2c9d022ba68165e9 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4],[5,1,4]],[[5,5,2],[6,4,6],[6,5,2],[6,6,2],[6,6,4]]⟩ := renews _ ⟨[0,6,4,5,2,6],[[5,5,2],[6,6,4]]⟩ (by decide)
#print axioms rule_67266dc1dcf67af82f2a0aeff3650351016866b249756c9e2c9d022ba68165e9
def goal_6726d012d538cacc91783ee52749d0322d51983af24103c748e0935ee808bbc5 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,5],[4,3]]⟩
theorem rule_672772df7f1545d36006a8c5c87b3238ad4894d1c66eee5309fcd8e9a50d7d61 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[4,5]]⟩ := renews _ ⟨[0,2,3,4],[[4,5]]⟩ (by decide)
#print axioms rule_672772df7f1545d36006a8c5c87b3238ad4894d1c66eee5309fcd8e9a50d7d61
def goal_67280227e0e100f8144681f908a22f3daf5800c3e750c13bae3fb6aacbf3b83f : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,1],[1,1],[2,2],[2,2]]⟩
theorem rule_67289bff90d35f6cfc2e1f45fed93adec3e1b0de42a49b782810c2819822cbe2 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,4,6],[5,7,6],[5,8,8]]⟩ := renews _ ⟨[0,3,4,3,3,6],[[5,7,6],[5,8,8]]⟩ (by decide)
#print axioms rule_67289bff90d35f6cfc2e1f45fed93adec3e1b0de42a49b782810c2819822cbe2
theorem rule_672944c0e1d62c1b15811af65942e09ecaae9ac856b46a669f915a24695a4d9a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[7,4,7],[7,6,3]]⟩ := renews _ ⟨[0,1,6,4,7,3],[[7,4,7]]⟩ (by decide)
#print axioms rule_672944c0e1d62c1b15811af65942e09ecaae9ac856b46a669f915a24695a4d9a
def goal_672a03219e0487336b779a07a3ed582c41fa783d6a34704e66dd026dac3d6c23 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,3,5],[6,7,2]]⟩
theorem rule_672b6e3667b725d2205252343d38195e0836a1aa4c63c441a7e6f17f9cc0ef5f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,4],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_672b6e3667b725d2205252343d38195e0836a1aa4c63c441a7e6f17f9cc0ef5f
def goal_672c80070ba9d8893f3441d6f5206fc010ed94ec6777a57f4e586d8351b0aca4 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[2,3],[4,2],[4,3]]⟩
theorem rule_672c85a7f4c9040d6da567c062c3eb157e23c2f043b0dfefba1cce05ed3d4b2e : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[2,2],[3,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,2],[[3,4]]⟩ (by decide)
#print axioms rule_672c85a7f4c9040d6da567c062c3eb157e23c2f043b0dfefba1cce05ed3d4b2e
def goal_672d474dd1326e9f4c675144738e05f82acaddbcb81c8eb4f94fbb35aa8f783b : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[2,1,3],[2,2,1],[2,3,1]]⟩
def goal_672ea43c95e4b66af47e3957a95a8716600514e7273548a7f7e4da0f8bd0511b : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[3,5,2],[6,1,6],[6,5,2]]⟩
def goal_672f3d36e37306b147d4b22c36cbc4449ddd49cb579da5628e3fa0d80746dee0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[6,4,2],[6,5,1]]⟩
def goal_672fd53afe3387c60b473cd26dee128e7515dea37c2c0cecf4c96fbde3d25f4e : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[2,3,1],[3,2,3],[3,2,3]]⟩
def goal_673161ede0c891799d101331c99c93fe1d46ebf3e7e429a6f2feb94d21974107 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,4,5],[3,6,5],[6,7,7],[8,5,7]]⟩
theorem rule_6731cd4562da073377cf2aa200b7fcf943ace3f15b0e70aaf8696772789a5054 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[4,5,5],[4,5,6],[5,5,2],[6,1,6]]⟩ := renews _ ⟨[0,5,2,4,5],[[4,5,6],[6,1,6]]⟩ (by decide)
#print axioms rule_6731cd4562da073377cf2aa200b7fcf943ace3f15b0e70aaf8696772789a5054
theorem rule_67327e8409e15b935b97f7896ac8117e85334835421dd839c330d058429804a1 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,2]],[[2,2,4],[4,1,5],[4,4,4],[4,5,2],[5,5,3]]⟩ := renews _ ⟨[0,2,4,4],[[4,1,5],[4,5,2],[5,5,3]]⟩ (by decide)
#print axioms rule_67327e8409e15b935b97f7896ac8117e85334835421dd839c330d058429804a1
theorem rule_6732e57cd8bea84c73c84d43a7ac79b16da83c385cd342ab41c901610a8fbbd1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[3,4],[4,4],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,1,5],[[2,4],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_6732e57cd8bea84c73c84d43a7ac79b16da83c385cd342ab41c901610a8fbbd1
theorem rule_67330ddbc0b7877416b5bf09edeb3f77afc6292a1234126d6d063a169f94d253 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[5,3,7],[6,3,8],[9,6,5]]⟩ := renews _ ⟨[0,1,2,6,3,8],[[5,3,7],[9,6,5]]⟩ (by decide)
#print axioms rule_67330ddbc0b7877416b5bf09edeb3f77afc6292a1234126d6d063a169f94d253
def goal_6735a50df11bd24bb77e1f41ffd00977cc02132adefa621a1f2a21e24796e44c : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,6],[6,7,8],[9,5,7],[10,9,11]]⟩
theorem rule_67363c5976b504777c30c781c60ac06c7a8053fa9f678a8eb103ec98d50e88c6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[4,5,3],[6,5,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[4,5,3],[6,5,4]]⟩ (by decide)
#print axioms rule_67363c5976b504777c30c781c60ac06c7a8053fa9f678a8eb103ec98d50e88c6
theorem rule_6737542d46e04a84c8f72171b1c9b1bb2c8dc43df69ceef2056b11624533c81a : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[4,5,3],[6,1,3],[6,4,4],[6,4,5]]⟩ := renews _ ⟨[0,6,4,5,3],[[6,1,3],[6,4,5]]⟩ (by decide)
#print axioms rule_6737542d46e04a84c8f72171b1c9b1bb2c8dc43df69ceef2056b11624533c81a
theorem rule_67377b9182e3e18ae5dc0db4b67eaa2c25eea3b8706a6238d6581d95fb8ed8da : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,6],[3,1,6],[3,4,3],[3,6,3],[6,7,5]]⟩ := renews _ ⟨[0,2,6,6,3,3],[[3,1,6],[3,4,3],[6,7,5]]⟩ (by decide)
#print axioms rule_67377b9182e3e18ae5dc0db4b67eaa2c25eea3b8706a6238d6581d95fb8ed8da
def goal_673783a3010f8ea26a6b0019db3e985a200bcb95560c2a66acc50354abd3dcd1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,1],[7,1,6],[7,8,4]]⟩
theorem rule_6737c0085c1f0267765df4dc72f982d7c10ce9de58e95e4ceebe0d1eea24e03d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[7,1,8],[9,7,4],[9,8,2]]⟩ := renews _ ⟨[0,9,8,2,3,6],[[7,1,8],[9,7,4]]⟩ (by decide)
#print axioms rule_6737c0085c1f0267765df4dc72f982d7c10ce9de58e95e4ceebe0d1eea24e03d
def goal_6738bb5c716f93fc9eb41eb7bef8bbb631341bdfbfa456636e7acb4e0c0fc45c : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,2],[1,1,2],[2,1,1]]⟩
theorem rule_6738fc38554ccf583b97a6b67dbefbfc7acb37a04170174095872e806b835906 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[6,1,2],[6,6,5]]⟩ := renews _ ⟨[0,1,6,5,6,6],[[6,1,2]]⟩ (by decide)
#print axioms rule_6738fc38554ccf583b97a6b67dbefbfc7acb37a04170174095872e806b835906
theorem rule_67396a9720d59b7803b0a95c000c130ae686560350bc33c068f7c8612b97e229 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,3,1,2,2],[[2,3]]⟩ (by decide)
#print axioms rule_67396a9720d59b7803b0a95c000c130ae686560350bc33c068f7c8612b97e229
def goal_67398e87e8559dc1c5c12b2e461530970492819329d66eb908e138c36ba2f4e9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,7],[5,6,7],[6,3,6]]⟩
def goal_6739bbc3646f752970eed19189c66f27afae9759dd120ec1362cd00acdecc7e2 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,4,2],[2,3,1],[4,2,5],[5,6,1]]⟩
def goal_673a9c4e77bc40bc4b6871b2a8bdcdd42a4e91ca0cc56b056e77d084244d1cfd : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[2,1],[2,2],[3,1],[3,1]]⟩
theorem rule_673b4342ba6f8656c3820ce624d213fd1c7a50fba16fb75a1570c2bae005fc31 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,6,7],[5,7,2],[6,6,2],[6,6,8]]⟩ := renews _ ⟨[0,5,7,2,6,6],[[1,2,6],[2,6,7],[6,6,8]]⟩ (by decide)
#print axioms rule_673b4342ba6f8656c3820ce624d213fd1c7a50fba16fb75a1570c2bae005fc31
theorem rule_673b6dc4ad65203398d86fd14143789cac39721d452be48ac5ee69a04225d9e8 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,2],[4,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_673b6dc4ad65203398d86fd14143789cac39721d452be48ac5ee69a04225d9e8
def goal_673bac4aaa6b461933dba6ab643f52d6054f782aa96a1e586e2e10b029fc0244 : Prop := Universal ⟨[[1,2,2],[3,1,4],[5,6,1]],[[1,6,4],[3,5,7],[5,7,5],[5,8,9],[8,6,4]]⟩
def goal_6740d965cd4c563092eb132fc2c62453548f74285589d02b808e0d3379984a61 : Prop := Universal ⟨[[1,2,2],[3,1,4],[3,5,1]],[[1,4,6],[5,4,6],[5,6,6],[6,3,1]]⟩
def goal_674369a29f7ba931ea17b886ae1e71bcecc38de00ae3d0f467524a88788fc262 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,1,2],[5,2,3],[6,6,4]]⟩
def goal_6743d9d5095e98ebeb95f95cdb64631d70e2df2e8210cfac18b6357a4827e679 : Prop := Universal ⟨[[1,2,1],[3,1,4],[5,2,2]],[[1,3,2],[2,4,4],[3,1,4],[4,3,6],[7,4,6]]⟩
theorem rule_6743f8e18c3d5170dcc16b2cab3c7d28247d298dd1a0eaa672e1526411711508 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[1,5],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,4],[1,5],[3,2]]⟩ (by decide)
#print axioms rule_6743f8e18c3d5170dcc16b2cab3c7d28247d298dd1a0eaa672e1526411711508
def goal_6744b31a78f684f05c0e7486304e52019b7b845de2b6ea9ad9a8a751c716eac6 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,2],[4,5],[6,1],[6,6]]⟩
def goal_67455bd2a51db209bf424d0a13d92b984fcc3721f632e61230bdd99686763ea5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,2],[6,1,6],[6,4,5]]⟩
def goal_6745905b49390dd98de72dad3afde51bb509de7ff6bac41d7531ae365a8dcbbc : Prop := Universal ⟨[[1,2],[2,3]],[[2,2],[3,4],[3,4]]⟩
def goal_674748d9f3018b5a421cc6b62ceef96a1c19bbe3f0da4fd9de434d707a4a0fba : Prop := Universal ⟨[[1,1,2],[2,3,4],[5,4,6]],[[3,2,5],[3,7,8],[7,1,3],[7,8,1],[8,5,8]]⟩
def goal_6747513848fe1f97519b9c7a54db88dd110244593f218bf154a50f087f021e06 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,3],[1,5,6],[7,5,4],[7,5,8]]⟩
theorem rule_67479acc30eb803df5d56c4e5657c64a5c8484db1b3817475bb25a241ebf6d2f : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,1],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_67479acc30eb803df5d56c4e5657c64a5c8484db1b3817475bb25a241ebf6d2f
def goal_67480c27d7b017456f9f541c894592254971b3b271540599153739a991902df3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,4,6],[7,6,3]]⟩
theorem rule_674919f5e9afac0174b0e6347fa63422baa934bfe560f133388ae9d938813204 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,1],[4,5,2],[6,4,2],[6,6,1]]⟩ := renews _ ⟨[0,6,6,1,3,1],[[4,5,2],[6,4,2]]⟩ (by decide)
#print axioms rule_674919f5e9afac0174b0e6347fa63422baa934bfe560f133388ae9d938813204
def goal_674a2e979a9d248cd658629c659dcc8a70aac02ec293338db31a9251c4c7b363 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,5,6],[3,6,6],[5,2,5],[5,5,1],[6,2,4]]⟩
def goal_674b806002874b9d82677645647f9013fb76542cae95e03bf87a436ed7625517 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,3,4],[6,1,5]]⟩
def goal_674b8d3526755fceefb196956279b1bdfeb450538935c6975c54a5dbb5bdf80b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[3,7,8],[4,4,9],[9,6,4]]⟩
def goal_674c4c4e5c283654da97d58bfd79840b6064c5f7be867d360fc28cb677148813 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,4],[3,4]]⟩
def goal_674e8069f27271700218c683b3af2a6016264b47d241b209975c151cf849768a : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,2],[2,1],[3,3]]⟩
theorem rule_674eb2e1c3d4ee9b752b69226e986f94cd8d2ad2d5f7b31a9019028e2dfd9e1f : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,1],[2,2],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,2,1,4],[[2,4]]⟩ (by decide)
#print axioms rule_674eb2e1c3d4ee9b752b69226e986f94cd8d2ad2d5f7b31a9019028e2dfd9e1f
theorem rule_674ed363baaae552aa32771aa789980d6104ea4a9b7dcba1c86a45b2f4715183 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,5,3],[3,1,6],[3,7,7],[7,3,5],[7,7,4]]⟩ := renews _ ⟨[0,7,3,5,7],[[2,5,3],[3,1,6],[7,7,4]]⟩ (by decide)
#print axioms rule_674ed363baaae552aa32771aa789980d6104ea4a9b7dcba1c86a45b2f4715183
def goal_674eeb888be71ffa245eca59ba887a517964662eb17d6efacd5a395429850dc1 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,1],[2,3],[3,3]]⟩
theorem rule_675040b5d3325d261c021e7f77a0be6321f6dd39ad3594219089976db1f734f8 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,2],[5,3,2],[5,3,4]]⟩ := renews _ ⟨[0,5,3,2,3,4],[[2,6,2]]⟩ (by decide)
#print axioms rule_675040b5d3325d261c021e7f77a0be6321f6dd39ad3594219089976db1f734f8
def goal_67539f9e7022f84c5a04648e0b84710301695acadac07670395a400980aa0420 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,2,5],[3,7,4],[5,7,2],[7,1,7]]⟩
def goal_6753adbda7921676badf6cc98486a0ab1415907a2cf68e2ddba26c4e00b54219 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,6,5],[7,8,6]]⟩
def goal_6754e1b9c51396df253323b246683a055e5317e95dfe5dcadfec1c503a256d5b : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[3,3,5],[3,6,1],[6,7,2],[8,9,3]]⟩
theorem rule_67559618a31fd9515c9272d1c28057075869601bf9cb5bc7ef42bdacb05ff86e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[5,3,5]]⟩ (by decide)
#print axioms rule_67559618a31fd9515c9272d1c28057075869601bf9cb5bc7ef42bdacb05ff86e
theorem rule_675619325e0e5366d13d80d108dd4129c2309f34a0ecd23fe0b5717f8b72bd52 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[5,3],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,2,4],[[5,3],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_675619325e0e5366d13d80d108dd4129c2309f34a0ecd23fe0b5717f8b72bd52
def goal_67563d16f9fc08a86f935244ab20b8e4a9f20923ce2aa4774aec2a9f9631d7c9 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,3],[3,1],[3,3],[4,2]]⟩
theorem rule_6756c73c3b3e760f842b2f55c634e705640cbb5de0ba55d3ad9833c1ff837dfa : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_6756c73c3b3e760f842b2f55c634e705640cbb5de0ba55d3ad9833c1ff837dfa
theorem rule_67574d9da1fed1470025af56f6e6aa7f6dd49eaf534772c954bf65168775491f : ¬ Universal ⟨[[1,2,1],[1,3,1]],[[1,4,5],[2,4,1],[4,3,5]]⟩ := decreases _ (by decide)
#print axioms rule_67574d9da1fed1470025af56f6e6aa7f6dd49eaf534772c954bf65168775491f
theorem rule_6757c867482d9c51525e935b3eb32d476a9645d11d3b7c28039527201b1ceefb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[3,4]]⟩ := renews _ ⟨[0,2,2,3],[[3,4]]⟩ (by decide)
#print axioms rule_6757c867482d9c51525e935b3eb32d476a9645d11d3b7c28039527201b1ceefb
def goal_6758c860c5eb6231f2aee3667d637d7d1d3e60d231dfeae9558794fb422b240e : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,3,5],[2,4,6],[4,3,3],[6,4,1]]⟩
theorem rule_6758ce9694401c5d999c03c69ef3ce856e7d260b54dd5fc4898338bb159ce054 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,3]],[[1,1,4],[1,4,5],[4,5,5]]⟩ := renews _ ⟨[0,1,4,5],[[4,5,5]]⟩ (by decide)
#print axioms rule_6758ce9694401c5d999c03c69ef3ce856e7d260b54dd5fc4898338bb159ce054
theorem rule_675a5e98efdaffc14145fba0141f74e45de3530ec6126bdd2e6c81ead9d59499 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,6,4],[5,6,2],[7,1,6]]⟩ := renews _ ⟨[0,1,1,6,7,1],[[1,6,4],[5,6,2]]⟩ (by decide)
#print axioms rule_675a5e98efdaffc14145fba0141f74e45de3530ec6126bdd2e6c81ead9d59499
theorem rule_675ac8e907c962375329100b9377194fb7530abdbceb785263f537e25168a1be : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,4],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_675ac8e907c962375329100b9377194fb7530abdbceb785263f537e25168a1be
def goal_675b8027d9c9b5789cafd81c04761789cbf59563b81b3bcc2b876c9d6e136d83 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,3],[4,3],[5,4]]⟩
theorem rule_675b984bafdde1a79be60511bea63f34381b526cd8bb4eecc498996c3bf98b42 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,1,5],[5,1,6],[5,6,5],[6,3,5]]⟩ := renews _ ⟨[0,5,6,5,3],[[1,4,1],[4,1,5],[5,1,6]]⟩ (by decide)
#print axioms rule_675b984bafdde1a79be60511bea63f34381b526cd8bb4eecc498996c3bf98b42
def goal_675ce5e9cc2c6bcebdf8fb6fe053ceca1a925ad5dd4e3933bf975507154db28d : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,2,2],[1,3,3],[2,2,2],[3,2,1]]⟩
def goal_675daaaf22f443db84fd34921758257c145bde20f0413bf5d20847fac1440660 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,2,1],[2,3,1],[5,4,5],[5,6,2]]⟩
def goal_675dddbe12ee0f7662da830409618676ad0c70535aa23410938f4dd02a1554db : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[3,2],[4,1]]⟩
theorem rule_675f6a552fb44f187aeb7df807a82cfd2dbd72a2e7abe7e1eb6a7816aa084a37 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,2],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,5,3],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_675f6a552fb44f187aeb7df807a82cfd2dbd72a2e7abe7e1eb6a7816aa084a37
theorem rule_675fd4e70c8b6a27317b1c93884acd6448f71099ccb3a8b511c3ebdc33a1a5c7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,7,8],[3,6,3],[6,8,2]]⟩ := renews _ ⟨[0,1,6,7,3,3],[[2,7,8],[6,8,2]]⟩ (by decide)
#print axioms rule_675fd4e70c8b6a27317b1c93884acd6448f71099ccb3a8b511c3ebdc33a1a5c7
theorem rule_67608a68d323ea3a8b8e03604d11808093a51453438c40703c17d728645f73e8 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,3],[[4,2]]⟩ (by decide)
#print axioms rule_67608a68d323ea3a8b8e03604d11808093a51453438c40703c17d728645f73e8
def goal_6761d65ea825909f9c6661db5f60e0c6cb9103588c05e59e776f9872fbdce1d1 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,2,3],[4,6,6],[5,6,1]]⟩
theorem rule_6762877d42305abfab9b548e86c9437893ca26271f93184c65416f4e6304048b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,1,6],[5,3,7],[6,5,3],[7,4,2]]⟩ := renews _ ⟨[0,6,5,3,5,7],[[5,1,6],[7,4,2]]⟩ (by decide)
#print axioms rule_6762877d42305abfab9b548e86c9437893ca26271f93184c65416f4e6304048b
theorem rule_6762aab733b90f9f9d6d550acd7a07d0af0ad177f36a12d329e5d3963cfba516 : ¬ Universal ⟨[[1,2],[3,2]],[[1,4],[3,5]]⟩ := fixed _ rfl
#print axioms rule_6762aab733b90f9f9d6d550acd7a07d0af0ad177f36a12d329e5d3963cfba516
def goal_6763f64dee1c552a97e38232f8f91c996ce928d679e3e29089391ae433725fa0 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,5,6],[7,1,2],[7,6,4]]⟩
def goal_6764affd23618ea4142951e4251bc8783e11c7d82da5a03b4d1d475d3c9b66cb : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,3],[4,5],[5,2],[5,6]]⟩
def goal_67655ebfa5ba6e0a23a516084a38d849c829afbba464f64059525be08c82df03 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,2],[2,3],[3,1]]⟩
def goal_6765bdc9e5f9fe06bcc48ecc0df3ba9c72f4420e60d31f323e0c805bd4f65a1c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,3,3],[3,2,3],[6,1,3],[6,5,5]]⟩
theorem rule_6766ac736df05f1f1407d0e09e5cabc5d39f2382897170fb055a7d0207252afe : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,6,8],[7,3,9],[10,2,7],[10,4,5]]⟩ := renews _ ⟨[0,4,6,7,3,9],[[5,6,8],[10,2,7],[10,4,5]]⟩ (by decide)
#print axioms rule_6766ac736df05f1f1407d0e09e5cabc5d39f2382897170fb055a7d0207252afe
def goal_67670004009173343c6a7ac0e0a7fa74e1b9570f7511f324f6afa75f61a71c98 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,5,1],[3,4,6],[6,1,2]]⟩
theorem rule_67677a5ed25402284e17fbf5568260b85af23a0120ed36ab4520700c2eee527d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,2,7],[5,1,7],[6,3,7],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[4,2,7],[5,1,7],[6,3,7]]⟩ (by decide)
#print axioms rule_67677a5ed25402284e17fbf5568260b85af23a0120ed36ab4520700c2eee527d
theorem rule_6767aa95d1b6fc5d6736820d72182cd20dd87ce3bcbd447de527164026dd1d8c : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[4,3,5],[4,4,5],[5,2,3]]⟩ := renews _ ⟨[0,4,5,4,3],[[5,2,3]]⟩ (by decide)
#print axioms rule_6767aa95d1b6fc5d6736820d72182cd20dd87ce3bcbd447de527164026dd1d8c
theorem rule_67688473cab315c14164ecdeef34926930034428f485a90abf3d1a4865043f20 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,4,2],[[2,2],[3,2],[4,3]]⟩ (by decide)
#print axioms rule_67688473cab315c14164ecdeef34926930034428f485a90abf3d1a4865043f20
def goal_676ac69a00e01f1b1669aec1d7a4f787c7139621635c1a5ec7475f0234c07b7f : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,2],[2,5,5],[3,5,5]]⟩
def goal_676ad4ef9f0c639806ace8828622e89b9d7f27daff484c4be5056ddb4bb031b2 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,1,5],[2,4,1],[2,5,2],[3,1,5],[3,2,4]]⟩
def goal_676b50a8f4f85a279bd4133127d37e0f0196d39d0372c6de2502cf135d5d7f6f : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,2],[2,2,5],[5,5,1]]⟩
theorem rule_676b5d1e1651f7bfd059686af7805ee04bef6f048843375830441e867252eb88 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[1,5],[3,3],[5,5]]⟩ := renews _ ⟨[0,1,5,5,5],[[3,3]]⟩ (by decide)
#print axioms rule_676b5d1e1651f7bfd059686af7805ee04bef6f048843375830441e867252eb88
def goal_676b6cf7b29cfe212bda1c6a03c70ddac97811582cadbe91519cfb1b48f2e5dd : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[1,5,3],[2,2,4],[3,3,3],[6,5,6]]⟩
def goal_676bbe61a7f16bb7fb9bb08d0a0a9de8729469b2387b28d50a29d46c5bd49fcc : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,2],[3,1],[4,1],[5,4]]⟩
theorem rule_676bfd9d7da8c663ec8e747fe3b7b877435d5a04d2a2b5adcdb2cc318c08d1ea : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[6,1,5],[6,5,5]]⟩ := renews _ ⟨[0,5,6,1,1],[[4,5,5],[6,5,5]]⟩ (by decide)
#print axioms rule_676bfd9d7da8c663ec8e747fe3b7b877435d5a04d2a2b5adcdb2cc318c08d1ea
def goal_676cc9f789037b3c295692227f904b052838cd4bdfaf547b8902afee2baca693 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,2,4],[3,2,5],[4,2,4],[5,3,4]]⟩
def goal_676d8451d76e6ce7cba2d3cfa33e8631c60ee1d47c57bdde448e4c0f2328ccee : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,4],[5,2],[5,6],[7,2]]⟩
theorem rule_676dd81ac66d50118757b486200d0516c34ce8d65239cbae184c5d882a8137af : ¬ Universal ⟨[[1,1],[1,1],[1,1]],[[1,2],[1,3],[2,3],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_676dd81ac66d50118757b486200d0516c34ce8d65239cbae184c5d882a8137af
theorem rule_676e33af57b7cfec53c065d78fde887d9f2fa99abc9a273bbdd75d2470b62ed2 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[4,6,6],[7,5,7]]⟩ := renews _ ⟨[0,2,4,6,6],[[1,5,3],[3,3,3],[7,5,7]]⟩ (by decide)
#print axioms rule_676e33af57b7cfec53c065d78fde887d9f2fa99abc9a273bbdd75d2470b62ed2
theorem rule_676eac6f7fd1c2bff91fb572526fa903fd5c9df06dbc46a2fa20367a505c9b86 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,1],[5,4]]⟩ := renews _ ⟨[0,3,1,4],[[2,2],[5,4]]⟩ (by decide)
#print axioms rule_676eac6f7fd1c2bff91fb572526fa903fd5c9df06dbc46a2fa20367a505c9b86
theorem rule_676ebe48064f9193d76035c8933ca49b1fbaa09b548adbb2811c0132ee25b145 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[8,3,4]]⟩ := renews _ ⟨[0,8,3,4,7,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_676ebe48064f9193d76035c8933ca49b1fbaa09b548adbb2811c0132ee25b145
theorem rule_676efae67c6f804674c307075c8a36e6c42bfcc3f4b2840751d21df05bfcb7ec : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,5],[3,4],[5,2],[5,5]]⟩ := renews _ ⟨[0,2,5,5,2],[[3,4]]⟩ (by decide)
#print axioms rule_676efae67c6f804674c307075c8a36e6c42bfcc3f4b2840751d21df05bfcb7ec
def goal_676f6c44981f8b600ef6137b0d4560c90510c04f6f25d41a5061d5cd1b95762a : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,2,2],[2,1,1],[2,1,2]]⟩
theorem rule_677011bd00f3d57a8d1a3485155da12bb700637cca77318ecf2d8ec646a28514 : ¬ Universal ⟨[[1,1],[1,2],[2,3]],[[2,4],[4,5],[4,6],[7,5]]⟩ := decreases _ (by decide)
#print axioms rule_677011bd00f3d57a8d1a3485155da12bb700637cca77318ecf2d8ec646a28514
def goal_67705f0327faef043ea6d47de9f9dc1ac6744c6caba9404e8f33c28802cd18bf : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,3,3],[3,1,1],[3,2,1]]⟩
theorem rule_6770dcec945d0d5fc24808d05b4495bc69fc0f50deb05dbb634621531d1131d9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[6,5,6],[7,3,7],[8,7,5]]⟩ := renews _ ⟨[0,1,2,6,6,5],[[5,7,2],[7,3,7],[8,7,5]]⟩ (by decide)
#print axioms rule_6770dcec945d0d5fc24808d05b4495bc69fc0f50deb05dbb634621531d1131d9
def goal_677124e4b0fa0797c8337eafe3feb313d80507b557200f29299cf47b1645b252 : Prop := Universal ⟨[[1,1,2],[3,2,1],[4,2,3]],[[1,2,1],[4,4,4],[5,1,6],[6,4,4]]⟩
def goal_67716e9770136d57aaf6f5f75b5d18cfea8b75dd906d8342f9f2b8ccdcc0bdf7 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,5],[4,6],[5,5],[5,6],[7,1]]⟩
theorem rule_6771955cd13e8ed9b94f7a34fd0c7cf3a50f8c8ce4630dd00da617ecf1c18388 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[3,5],[4,6]]⟩ := renews _ ⟨[0,1,4,6],[[3,5],[3,5]]⟩ (by decide)
#print axioms rule_6771955cd13e8ed9b94f7a34fd0c7cf3a50f8c8ce4630dd00da617ecf1c18388
theorem rule_6771bd62e3fb9c2c9f8d049e8450dd1a3227ea0505a262229c163b69343be95c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[2,4],[3,2]]⟩ := renews _ ⟨[0,2,1,4],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_6771bd62e3fb9c2c9f8d049e8450dd1a3227ea0505a262229c163b69343be95c
def goal_677241ad97338ace71a411ad39e773754ac7033e6a05821c8464549ead682cdc : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,4],[4,3]]⟩
theorem rule_6772ec2f7293ebb4b9e8d60e9992a859b5b2692cfa1770816fccc1efe7cb16ec : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[4,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2],[[2,3],[4,2]]⟩ (by decide)
#print axioms rule_6772ec2f7293ebb4b9e8d60e9992a859b5b2692cfa1770816fccc1efe7cb16ec
theorem rule_677311e931f7dee3cfe34f6a020827bd35ab9589692b45ef0f6700c9bdf4da10 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[1,5,5],[3,6,7],[3,6,7],[5,4,4]]⟩ := renews _ ⟨[0,3,6,7,3],[[1,5,5],[5,4,4]]⟩ (by decide)
#print axioms rule_677311e931f7dee3cfe34f6a020827bd35ab9589692b45ef0f6700c9bdf4da10
theorem rule_677414ec67a03d28f2e24b36be0f056d8724d17d060eea765efe1e815b33c35b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,5,3],[5,2,5],[6,1,4],[6,4,5]]⟩ := renews _ ⟨[0,4,5,3,2,5],[[6,1,4],[6,4,5]]⟩ (by decide)
#print axioms rule_677414ec67a03d28f2e24b36be0f056d8724d17d060eea765efe1e815b33c35b
def goal_67744a64519dda8549f79a291c2be31830b6032e2105da8bb5e43f27afd3e5e1 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[2,2,1],[3,2,2],[3,2,2]]⟩
theorem rule_677454153c894d10080c5948458137ccb35e6756f5fba521413c5a352f4a932d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,3],[6,4],[7,6]]⟩ := renews _ ⟨[0,5,3,4],[[6,4],[7,6]]⟩ (by decide)
#print axioms rule_677454153c894d10080c5948458137ccb35e6756f5fba521413c5a352f4a932d
def goal_6775f81e3239c2ca4e4e273c4d2ffe1c2e58675e527a7ec75338a580ea8aead0 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[2,2,2],[3,4,2],[4,3,2]]⟩
def goal_677771ccde8d3771c6f45bf9a990414801153b75cd4f25738ed2efa023eec6a9 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,1,3],[2,3,4],[2,4,4],[4,2,1]]⟩
theorem rule_67784d80bc10be95fd0722a029827ef96d91eebd5f7178ca492e266e11403d44 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,6],[6,6,7],[7,3,1]]⟩ := renews _ ⟨[0,5,6,6,6,7],[[7,3,1]]⟩ (by decide)
#print axioms rule_67784d80bc10be95fd0722a029827ef96d91eebd5f7178ca492e266e11403d44
def goal_677853df6850ed0700faba50aed9ce285dfe54a3c7bf12f26d3578a18b12a67b : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[2,1],[2,1],[3,1]]⟩
theorem rule_6778b85ddf15b20e2086f0e1f5a6f7674ab2476fa6df7281fbe210995c21ebe8 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[5,3,6],[6,6,4],[6,7,7]]⟩ := renews _ ⟨[0,6,7,5,3],[[6,6,4]]⟩ (by decide)
#print axioms rule_6778b85ddf15b20e2086f0e1f5a6f7674ab2476fa6df7281fbe210995c21ebe8
theorem rule_6779151c55b09de5294a12acc02cc54b5f550c396ea51868f522134d82b1f3a5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[6,7,3],[7,4,8]]⟩ := renews _ ⟨[0,6,7,3,4,8],[[6,1,6]]⟩ (by decide)
#print axioms rule_6779151c55b09de5294a12acc02cc54b5f550c396ea51868f522134d82b1f3a5
def goal_67795f3810633337485bf823115adc4c29f2791660f8ee6c7c216d0b6a6b7eb0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,1,1],[3,7,4],[4,7,2],[7,1,7]]⟩
theorem rule_6779b2c8805e4799d9c7dd9e4d20351869e8608635ba6e3c983cd80423debe1f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[3,3,3],[3,3,4],[3,4,4],[3,4,4]]⟩ := renews _ ⟨[0,3,3,4],[[1,4,1],[3,3,4],[3,4,4]]⟩ (by decide)
#print axioms rule_6779b2c8805e4799d9c7dd9e4d20351869e8608635ba6e3c983cd80423debe1f
theorem rule_6779c75bef551f3eeb2b98ddb47a35b030c2d9a76cdc653738e00ba67fce00c1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[2,6,5],[4,2,1],[7,7,3]]⟩ := renews _ ⟨[0,1,6,4,2,1],[[2,6,5],[7,7,3]]⟩ (by decide)
#print axioms rule_6779c75bef551f3eeb2b98ddb47a35b030c2d9a76cdc653738e00ba67fce00c1
def goal_677a09965ed52347190fc95a5e587ae34abc0cf144364f960fa2bf42c284ebb8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[5,2,5],[6,1,4]]⟩
def goal_677ae3915ec0b358b78d72652943a99e4cbbfd88276bf6ddd2496fcf695efa5c : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,4,1],[3,2,5],[4,6,3]]⟩
theorem rule_677c144b0d29c6ef05bc22786351f1330a7e0b49dc59484b2fba561a4b67b621 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[5,2]]⟩ := renews _ ⟨[0,5,2,4],[[1,4]]⟩ (by decide)
#print axioms rule_677c144b0d29c6ef05bc22786351f1330a7e0b49dc59484b2fba561a4b67b621
def goal_677c8cff6ac1a68fa373fb7957dbb816b611a350ae1b8462d877a41d82c54a83 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,1],[3,6,4],[4,6,2],[6,1,6]]⟩
def goal_67804e388c3ed8bf38509f9fb8ed753810680d19f9919c34a768f68b6ff7bf37 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[2,1],[2,2],[3,1],[3,2]]⟩
def goal_6780ce4d9bfb452e4e7925e1fb3d9b19fb638ace522bf34e420462d4031ada27 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[2,2,4],[5,3,3],[5,6,3],[7,7,4]]⟩
def goal_67827cc5c2a2919b99c6afa3ec6d02b914e62860e646ec88024654ae826db1b2 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[5,2,6],[5,5,5],[6,4,4]]⟩
theorem rule_6782a5e9b3553d460b436b8114ac63a4f4b464adab925aceba3eb26291e864d2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,7,6],[2,4,8],[5,7,9],[6,3,10]]⟩ := renews _ ⟨[0,1,2,6,3,10],[[1,7,6],[2,4,8],[5,7,9]]⟩ (by decide)
#print axioms rule_6782a5e9b3553d460b436b8114ac63a4f4b464adab925aceba3eb26291e864d2
def goal_6783e400c4d9a399d85bef90a5baafe0ff7aca920e689d30bbee7b5b8cf6907f : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,2,4],[4,3,3],[5,1,4],[5,5,1]]⟩
theorem rule_6783e841a246815f306d02dbdd9d73c8e51cfd0e2ecb4f61f073de50e6934197 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,1],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_6783e841a246815f306d02dbdd9d73c8e51cfd0e2ecb4f61f073de50e6934197
def goal_67842bde6a7dc07459cf99f09f088a13e70fa650d4f5f9f8db3f8c338eeb2d52 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,5]]⟩
def goal_678464acf1a4723afa40e28d2cdc57c6763195db3eac52751dc938f677cdceb6 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,4,2],[3,1,5],[3,4,5],[5,1,5]]⟩
theorem rule_678539a051ad21f0c03ee5b7cbb9609c23185950ed8cb1f1db9c91ea0810d84b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[3,4],[4,5]]⟩ := renews _ ⟨[0,3,4,5],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_678539a051ad21f0c03ee5b7cbb9609c23185950ed8cb1f1db9c91ea0810d84b
def goal_678602685bd563199257cf7d06a025c42bd718a0bdac8f3416f5cc404323f1c4 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,3],[3,4]]⟩
theorem rule_678656d183fada4ed197d754ed969dc32e3f04578f5cc14dc0f060751939834b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,4],[4,5,2],[6,2,4]]⟩ := renews _ ⟨[0,1,4,5,2],[[6,2,4]]⟩ (by decide)
#print axioms rule_678656d183fada4ed197d754ed969dc32e3f04578f5cc14dc0f060751939834b
theorem rule_67865c44a03212442c287f86077899098d6938e0d3cd765ca1cdd88266fae145 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[7,5,6],[8,7,2]]⟩ := renews _ ⟨[0,3,6,7,8,2],[[7,5,6]]⟩ (by decide)
#print axioms rule_67865c44a03212442c287f86077899098d6938e0d3cd765ca1cdd88266fae145
def goal_6786ae82d74c27995f1cdad34538cfa14a54e64fa98313f803abff1a4dc9b57a : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,5],[5,2,4],[5,4,5]]⟩
theorem rule_67889ead2500f6da999ef71e3cc8ff0a62eea4a8e8ec6b094f5caa6273a8cc63 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_67889ead2500f6da999ef71e3cc8ff0a62eea4a8e8ec6b094f5caa6273a8cc63
theorem rule_6788ceea167c80fee727fa704b93b8f395b6bfbb958adaa291135ade0ef2c463 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,6,1],[6,5,1],[6,5,2]]⟩ := renews _ ⟨[0,3,6,1,6,5],[[2,5,6],[6,5,2]]⟩ (by decide)
#print axioms rule_6788ceea167c80fee727fa704b93b8f395b6bfbb958adaa291135ade0ef2c463
theorem rule_678930164390d75036eb12712eb9ed1ce2b62803b387f318e126cad898e0b2a6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,7,6],[7,6,8]]⟩ := renews _ ⟨[0,4,7,6,6,8],[[1,6,6]]⟩ (by decide)
#print axioms rule_678930164390d75036eb12712eb9ed1ce2b62803b387f318e126cad898e0b2a6
theorem rule_6789504a8aee1e189c288bddb7d29952d1d431de1b7f2d8bc184d51d782d51a0 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,2],[2,5],[4,5],[5,4]]⟩ := renews _ ⟨[0,2,5,2,4],[[4,5]]⟩ (by decide)
#print axioms rule_6789504a8aee1e189c288bddb7d29952d1d431de1b7f2d8bc184d51d782d51a0
def goal_678d6b2d4f8eef78c066184c13cb3c25aca5c290b3c5171a8c8507a9637bcc90 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,4,5],[6,3,3],[6,6,5],[7,4,1]]⟩
def goal_678d86cda31152add063f416b7056c2339b4849921626d3502ffca5b85029809 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,5],[5,4,6],[7,3,1]]⟩
theorem rule_678ddb2c16d6c3e91b4c7284f81bd6c8cab0143726082d0340a86f66e70b535d : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2],[[1,3]]⟩ (by decide)
#print axioms rule_678ddb2c16d6c3e91b4c7284f81bd6c8cab0143726082d0340a86f66e70b535d
theorem rule_678e2e343577ff9b65c317102362aa3ac5f7714efb4c35160c275244a383d0ef : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[3,1],[3,4],[5,2]]⟩ := renews _ ⟨[0,3,1,4,3],[[5,2]]⟩ (by decide)
#print axioms rule_678e2e343577ff9b65c317102362aa3ac5f7714efb4c35160c275244a383d0ef
theorem rule_678e91f3336c6034564685c6f3b22c0a79f400e9e50aa0c053d99ee2c84a349c : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,2],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,1],[2,2],[3,3]]⟩ (by decide)
#print axioms rule_678e91f3336c6034564685c6f3b22c0a79f400e9e50aa0c053d99ee2c84a349c
def goal_678f37e0b88b7bee54dded55d5263c75d5b3d451512316b33f46659a1cb7a03a : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,4,1],[1,5,5],[6,5,4]]⟩
theorem rule_67927ea25cd612139dd05926570389f657f5c44fe87d77e6e040a2370ce8f66d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[3,6,1],[6,2,7],[6,5,4]]⟩ := renews _ ⟨[0,2,6,4,6,5],[[3,6,1],[6,2,7]]⟩ (by decide)
#print axioms rule_67927ea25cd612139dd05926570389f657f5c44fe87d77e6e040a2370ce8f66d
def goal_6793542451064c14d4c6341839d924fbb4d12628238409263fe9badebdf3c7ca : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,3],[2,3],[3,1]]⟩
def goal_67936e02a983e1af6015095ee69962026c08d4e506d4f35dfab350c5b3ce795c : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[3,1,5],[3,4,4]]⟩
def goal_67938600070516f8c14c7e1469f0fa1ae24841a619602e823579123c50a0a1db : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[1,3],[2,1],[4,2]]⟩
def goal_67943847be2961c95d99570f5e2e3900444e954c480c56f6ec67b1509c5024fe : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,4,5],[3,1,4],[5,1,5]]⟩
def goal_679534c4726841e7a62a4c198b5022e067017f2511f72a0c3b2380a23d2a86f9 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,1],[2,2],[2,5],[5,6]]⟩
theorem rule_6795d9545b74cfa4d69e9af098830f29f745117c9bdd14625236ab4d55372a44 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,5],[3,3,4],[4,6,7],[5,6,5],[5,7,1]]⟩ := renews _ ⟨[0,1,5,5,7],[[3,3,4],[4,6,7],[5,6,5]]⟩ (by decide)
#print axioms rule_6795d9545b74cfa4d69e9af098830f29f745117c9bdd14625236ab4d55372a44
def goal_6795ecfcdaece5c13b672f0f336f4388379d42ca68426935de0b1fceef94d53e : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,2,2],[2,1,1],[2,2,1],[2,2,2]]⟩
def goal_6796fe7c9087f0c229f81be79d5d38d5156c8d4a3053e7ce9eba3f8352652c7b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[5,3,7],[7,4,1]]⟩
theorem rule_6798f0f21147b0e2d3ac8c80d9bbabef8877c0ccf2de15f3b9578c5c50fb3c06 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,6,3],[7,1,7]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,4],[7,1,7]]⟩ (by decide)
#print axioms rule_6798f0f21147b0e2d3ac8c80d9bbabef8877c0ccf2de15f3b9578c5c50fb3c06
def goal_679a156b0d2ddcefbfe1e39c6854ed8fa7678fbd26793bfb7abc5fe70846f92e : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,1,4],[4,3,5],[5,5,6],[6,7,6]]⟩
def goal_679a67c5f170a3e92c963c653e99b6389d1a8901e23f08eb65c8e5e9a266c07b : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,6],[2,4,7],[3,8,1],[4,4,3]]⟩
def goal_679a6d66665812ea00ebefa6cff6a1b48216927568ed2c5b3dcba85178f7aa94 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[4,2,4],[5,3,6],[7,7,2]]⟩
theorem rule_679b07439036dc3b863c5558230c5b811f644f04397e05c66dc177ba5ebf50c5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_679b07439036dc3b863c5558230c5b811f644f04397e05c66dc177ba5ebf50c5
def goal_679bbffb5bdc73baefb7a07bc2f187d77a4d5816e844cc24a895e6c434607393 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,4,3],[3,1,5],[5,3,1],[5,3,3],[6,4,3]]⟩
theorem rule_679beb5a21616447a9bcc382c671013f0fa60560312588950badebd2e1242f56 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[2,3],[3,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3],[[2,3],[3,1],[3,2]]⟩ (by decide)
#print axioms rule_679beb5a21616447a9bcc382c671013f0fa60560312588950badebd2e1242f56
def goal_679c7d2f89932aaa6ef1a6dafd3a9957fabbe2ebbec9e70880fbf51d01caa14c : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,2,3],[5,2,2],[6,4,7]]⟩
theorem rule_679cfbf4cbb98d81ed8b4d5cbd28c97f850c074ab329556de37f06c53e9d3238 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,2,6],[6,7,7]]⟩ := renews _ ⟨[0,5,2,6,7,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_679cfbf4cbb98d81ed8b4d5cbd28c97f850c074ab329556de37f06c53e9d3238
theorem rule_679d2385e1b35d138cbd58556ddde7bb9241f0a645ab5c4a8ed954dd82ea162c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,3],[9,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,3],[9,5,7]]⟩ (by decide)
#print axioms rule_679d2385e1b35d138cbd58556ddde7bb9241f0a645ab5c4a8ed954dd82ea162c
theorem rule_679d63f2a461c4bf1157371aba74c615a387eeec51398afd8d12c2ddcbea762a : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,2]],[[1,1],[2,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1],[[1,1]]⟩ (by decide)
#print axioms rule_679d63f2a461c4bf1157371aba74c615a387eeec51398afd8d12c2ddcbea762a
def goal_679d6a241839904d19491b30cc3fbd38695d83b74555fc865ec62fd96ae2b921 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,2],[6,4,5],[6,5,3],[6,5,4]]⟩
def goal_679e2674d47768aa3aabfec261e824d33ef65ea8993641612cf63488207d19e7 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,1],[3,1]]⟩
def goal_679e4adeb57883bf749fb8d1035e968cfcd064eb7ae1807cfd0f359bfed04a60 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[2,2,4],[3,5,3],[6,5,6]]⟩
theorem rule_679f5a1eb5946b316edb61ed00e909dbbf10ee395d6799a69ac9d77828a24a86 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[2,1,5],[3,5,6],[5,1,1]]⟩ := renews _ ⟨[0,1,5,5,3,6],[[2,1,5],[5,1,1]]⟩ (by decide)
#print axioms rule_679f5a1eb5946b316edb61ed00e909dbbf10ee395d6799a69ac9d77828a24a86
def goal_67a1842517a39339cd4c3aba6031f118e1d2e7fc7d85349bc6e4035b23fca784 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[4,7,8],[5,2,5],[9,4,9]]⟩
def goal_67a2e5e6cd50c150eed5c5d7c8a2432342aae5a97f378f8ddf2893f596b5dc91 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,3],[5,6,6],[7,2,4],[7,3,6]]⟩
theorem rule_67a39bd9cd43fe152353b5d1dac0bea65d9c4724186f30cc45b88b73d1a45227 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,1]],[[2,2,4],[5,2,6],[5,4,3],[6,5,5]]⟩ := renews _ ⟨[0,6,5,2],[[2,2,4],[5,4,3]]⟩ (by decide)
#print axioms rule_67a39bd9cd43fe152353b5d1dac0bea65d9c4724186f30cc45b88b73d1a45227
theorem rule_67a46f8f348a8b6dfdc2d2e6106276bab1adea412fea4d9b8fd1d84560bfdd76 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,4],[4,5]]⟩ := renews _ ⟨[0,2,1,3],[[2,4],[4,5]]⟩ (by decide)
#print axioms rule_67a46f8f348a8b6dfdc2d2e6106276bab1adea412fea4d9b8fd1d84560bfdd76
def goal_67a4e3289981bf4bd93e850791ef625cba85898c25037c16def8bb46da84a04c : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,2],[2,3],[5,4],[5,5]]⟩
def goal_67a4fee5eeff0a53e757df7dd0af42a5ee201495d3050962b7162cdff7ee939d : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[2,2,1],[2,4,2],[2,5,3],[3,5,3]]⟩
theorem rule_67a55080917949aff1675e2953397d2fd6a101b1b11eb0b1cfac3e7f0a1e8889 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,4,2],[5,3,4],[6,1,6],[6,2,5]]⟩ := renews _ ⟨[0,5,3,4,4,2],[[6,1,6],[6,2,5]]⟩ (by decide)
#print axioms rule_67a55080917949aff1675e2953397d2fd6a101b1b11eb0b1cfac3e7f0a1e8889
theorem rule_67a56371a7261038dd071eb6f33e0055a4f73770f88915be7faeb7a20762a9e9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[5,1,7],[7,8,6]]⟩ := renews _ ⟨[0,5,1,7,8,6],[[1,1,6]]⟩ (by decide)
#print axioms rule_67a56371a7261038dd071eb6f33e0055a4f73770f88915be7faeb7a20762a9e9
def goal_67a569e35d2d999323d8d5d755fb793e0e88f170bcf5885e951f6cd4feb60163 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,2],[1,3],[3,1],[3,3]]⟩
theorem rule_67a62d6f86e093a5af490fe67d062bbf8edb68f5de438e9459e536a6a1903b84 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,4],[2,3,5],[5,2,6]]⟩ := renews _ ⟨[0,2,3,5,2,6],[[2,2,4]]⟩ (by decide)
#print axioms rule_67a62d6f86e093a5af490fe67d062bbf8edb68f5de438e9459e536a6a1903b84
def goal_67a62e2c46acd28069fa86ad0fe1ae037725b01c753fb570de362e1466a6e46b : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,4,2],[2,5,6],[3,7,8]]⟩
def goal_67a67026c61ff22856920f39b508ea50b244cdde220aa59dde82221939fe3fcd : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[1,3],[3,1],[3,3]]⟩
theorem rule_67a7db35f9f341bb9a7d842879bc6476d8a727b7ce5edabc2b414c6ddf4400cb : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,3],[2,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_67a7db35f9f341bb9a7d842879bc6476d8a727b7ce5edabc2b414c6ddf4400cb
def goal_67a89d85dda929de3efee3cdf12b7c74557b70c036de2724a9ff38f55eb6f842 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[2,1,1],[2,3,1],[3,1,3]]⟩
def goal_67a8c3daf2f1e1716defec76a31c85aa5284a64878af9cc515c8d5bfbbc4f793 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[2,2],[3,1],[3,3]]⟩
def goal_67a8d0dbf42d93c41e78b7f35c074d1612b700f0bba1d19ef1dc514654e126a1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[2,7,5],[7,4,7]]⟩
def goal_67a8fdf4eb9f90719498056ef96e2cd1197fc884b1b98ce72de3af5cf15ea762 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,4,4],[4,1,1],[5,5,3]]⟩
theorem rule_67a9f7acd8a1c8f3214368af40bdb3ffed089d1537ae52ffb27c7c51c68b7ac4 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_67a9f7acd8a1c8f3214368af40bdb3ffed089d1537ae52ffb27c7c51c68b7ac4
def goal_67aa07b6981df75615942a2583362f30d4071c2a4d76d911c8fd8175e753edff : Prop := Universal ⟨[[1,2,1],[2,1,3],[2,4,1]],[[2,1,2],[2,5,3],[5,1,5],[5,4,3]]⟩
theorem rule_67ab10acec10dfd43ce2781184f62d79f266dab79f316f97fc3089645ee33c06 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[6,4,2],[6,7,2],[7,8,1]]⟩ := renews _ ⟨[0,6,4,2,6,7],[[2,2,6],[7,8,1]]⟩ (by decide)
#print axioms rule_67ab10acec10dfd43ce2781184f62d79f266dab79f316f97fc3089645ee33c06
theorem rule_67af4b7d3c786d7f8c0034ca65c72e0d8a9f584130177028eea246855c2ba3c8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,6,4],[5,7,8],[7,7,1]]⟩ := renews _ ⟨[0,5,7,8,7,1],[[1,6,1],[3,6,4]]⟩ (by decide)
#print axioms rule_67af4b7d3c786d7f8c0034ca65c72e0d8a9f584130177028eea246855c2ba3c8
def goal_67afa41606936419457e0e82088214c11b024298716e1530b78671fafae171d3 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,1,6],[6,3,5],[7,6,1]]⟩
def goal_67aff5a065bc5f8e08f68caa66f45d2ee72e67390dba82adf9157a785d85adbe : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,3,1],[3,3,1],[3,4,3],[4,1,3]]⟩
def goal_67b007df7376eadbf84bc41026fca93e10747cdd647bf0bb693ad68f837a6ecf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,2],[7,1,1]]⟩
def goal_67b2a70c2351d8c7ee3230614b364af96e5865f2505bda0e7286e09d20ef40cb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,1],[6,1,4],[6,4,5]]⟩
theorem rule_67b2dbd863dcc38381c04cbde6278d4b4c5089df7d7ac2bfeed91f73d972304f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,4,5],[[2,4],[5,3]]⟩ (by decide)
#print axioms rule_67b2dbd863dcc38381c04cbde6278d4b4c5089df7d7ac2bfeed91f73d972304f
theorem rule_67b3616c0ec61a00f5f067f85f1d47af8ce9308cb3bfcfc95c8719077e146d35 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,2,6],[6,2,7],[7,4,1]]⟩ := renews _ ⟨[0,5,2,6,2,7],[[7,4,1]]⟩ (by decide)
#print axioms rule_67b3616c0ec61a00f5f067f85f1d47af8ce9308cb3bfcfc95c8719077e146d35
theorem rule_67b3b0986d1c3a6c9459a758e71574ff10e3ad2d4f8e4116526ad1a614f383e0 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,1],[4,6,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,1],[4,6,3]]⟩ (by decide)
#print axioms rule_67b3b0986d1c3a6c9459a758e71574ff10e3ad2d4f8e4116526ad1a614f383e0
def goal_67b3def6f32cc8f0fee29d572aef5d94f5907a2e4371a8795d80b1f6849388c2 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,2],[2,3],[3,3]]⟩
theorem rule_67b4184d281452fffe3d85eab639a44606900c974d53b66ce5250a9c9f8cfc63 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[4,3,1],[5,2,6],[6,1,3]]⟩ := renews _ ⟨[0,4,3,1,6,3],[[1,6,4],[5,2,6]]⟩ (by decide)
#print axioms rule_67b4184d281452fffe3d85eab639a44606900c974d53b66ce5250a9c9f8cfc63
def goal_67b52c0a41a02918fd18937e843d5e4f5132d98259811880c2bcceb3918bedb0 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[5,6,5],[6,2,7],[6,5,2]]⟩
theorem rule_67b6f35f2f65328ec3bea3f2e353d840fcbc07d98d49e47bd038852c5be73d11 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,7,2],[3,7,4],[5,8,7],[8,7,1]]⟩ := renews _ ⟨[0,5,8,7,7,1],[[1,6,1],[2,7,2],[3,7,4]]⟩ (by decide)
#print axioms rule_67b6f35f2f65328ec3bea3f2e353d840fcbc07d98d49e47bd038852c5be73d11
theorem rule_67b704fad239d98e57c18874ab1ab1f7383cbd1419f84e397953a85b90134f9b : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,1],[3,3],[4,3],[4,3]]⟩ := renews _ ⟨[0,3,4],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_67b704fad239d98e57c18874ab1ab1f7383cbd1419f84e397953a85b90134f9b
def goal_67ba5280f7ba50b75c3f891a7af26db813cdf77d942486073e87f3780bb56b5f : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,4,1],[4,2,2],[4,3,4],[4,4,4]]⟩
theorem rule_67bb2747ff7f9bedf76fcaed37cb02fe65b214963a2a4c211c95062c9c8ee90f : ¬ Universal ⟨[[1,1,1],[1,2,3]],[[4,5,3],[6,4,5],[7,6,5]]⟩ := decreases _ (by decide)
#print axioms rule_67bb2747ff7f9bedf76fcaed37cb02fe65b214963a2a4c211c95062c9c8ee90f
theorem rule_67bb391b037b555da3b2e3dc84fa33cd5327aa5e664d5f34fe9913cb454494da : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[3,4,3],[3,4,7]]⟩ := renews _ ⟨[0,3,4,3,3,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_67bb391b037b555da3b2e3dc84fa33cd5327aa5e664d5f34fe9913cb454494da
theorem rule_67bbaae6b0fe98289635a419a456effcbe00af8b68df25351415761bd0fb5d76 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,6],[7,6,8],[7,7,2]]⟩ := renews _ ⟨[0,7,6,8,4,6],[[7,7,2]]⟩ (by decide)
#print axioms rule_67bbaae6b0fe98289635a419a456effcbe00af8b68df25351415761bd0fb5d76
def goal_67bbe1cc132f0fc39b98fa61ead17bd148dabc783a64166f616ae576fe11211b : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,5],[3,4],[5,5],[6,3]]⟩
def goal_67be25b92adec01c39dd82971de6ff2eef8a7eb2fb402c528b3f3935599e58af : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,1,4],[5,5,4],[6,5,4]]⟩
theorem rule_67bf921fb3be31a158f1c0a5a9609d23fd059e274b1d94cb3c0778b6db7cf029 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,4],[5,4,7],[6,3,8]]⟩ := renews _ ⟨[0,3,6,4,5,7],[[6,3,8]]⟩ (by decide)
#print axioms rule_67bf921fb3be31a158f1c0a5a9609d23fd059e274b1d94cb3c0778b6db7cf029
theorem rule_67bf95a74292ac2b25bf43a6f2dd9547bf6f356f43f2beaa90496c8b69baf617 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,4],[3,2]]⟩ := renews _ ⟨[0,1,1,1],[[1,4],[3,2]]⟩ (by decide)
#print axioms rule_67bf95a74292ac2b25bf43a6f2dd9547bf6f356f43f2beaa90496c8b69baf617
def goal_67c13eab55ad30f07f05146f26ddf861c5b2c261b3671cb0521f2b5b53c988ed : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,4],[5,1],[5,4],[6,2]]⟩
def goal_67c15f78e2780f9a1513f48c8349f05b1b9c8aa7b16e2fb2bc2f57195c0da0bc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[7,3,5],[7,4,2]]⟩
def goal_67c174d5fcc73cb3672c7cd5140e13daf43b9aa41336307d3987c72ec5bcc4ae : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[3,3],[4,1],[4,3]]⟩
def goal_67c191faff3add4b4ba667ad15769b0aec01615c7df6ed87e3ec83528ebd5bb9 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[3,1],[4,2]]⟩
def goal_67c2c1bbefaee3eac80f6b0cdc9ae230bdc68a271d931a018b9157bcb76f7f08 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[3,1],[3,3],[4,2]]⟩
theorem rule_67c38621312781f26a08ff9d640c77676e72f253023c7a40556bb1b70b6ff867 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,1],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[4,1]]⟩ (by decide)
#print axioms rule_67c38621312781f26a08ff9d640c77676e72f253023c7a40556bb1b70b6ff867
theorem rule_67c4c5729d739f0277687d5dfb4fc03e3078fe1714281ba21087ff816f435664 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,5],[6,2,1],[7,3,5],[7,8,6]]⟩ := renews _ ⟨[0,7,3,5,6,5],[[6,2,1],[7,8,6]]⟩ (by decide)
#print axioms rule_67c4c5729d739f0277687d5dfb4fc03e3078fe1714281ba21087ff816f435664
theorem rule_67c53770f60bc6e68a1444c37711f4baf7ee7118141544a51a88a0046217c09d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,2,3],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_67c53770f60bc6e68a1444c37711f4baf7ee7118141544a51a88a0046217c09d
def goal_67c55882e1e4d5ee19bc32b2eea541dbdf8213eb4a1ab7e800db4a45883034ed : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[4,2],[4,5]]⟩
theorem rule_67c6a1c8262c51c5a2b71682008f34b7237eb480dda23b1c58391f3180b2d313 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,4],[2,2],[3,4]]⟩ (by decide)
#print axioms rule_67c6a1c8262c51c5a2b71682008f34b7237eb480dda23b1c58391f3180b2d313
theorem rule_67c6f62b2457f41aa39a094ea657f386abe4e9fb059b1ca228a0182fd27f9d98 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,1],[7,4,1],[7,4,5]]⟩ := renews _ ⟨[0,7,4,5,6,1],[[7,4,1]]⟩ (by decide)
#print axioms rule_67c6f62b2457f41aa39a094ea657f386abe4e9fb059b1ca228a0182fd27f9d98
theorem rule_67c802e06ddd99480ce10e274d32c351754b07ac4dd287afb293ff3f0648a2f8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[5,3],[6,2]]⟩ := renews _ ⟨[0,3,4,5],[[5,3],[6,2]]⟩ (by decide)
#print axioms rule_67c802e06ddd99480ce10e274d32c351754b07ac4dd287afb293ff3f0648a2f8
def goal_67c880dee2e937e6d2ef3cd532cacc242666f696a1b702ea2fa1c9f1032f1469 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,1,3],[4,1,5],[5,6,6],[6,3,3]]⟩
theorem rule_67c8b30ce1fcdf695de14a1c4db20601ec7bfd544745eaf614da5aa073c58116 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[5,6,5],[7,7,2]]⟩ := renews _ ⟨[0,3,6,7,7,2],[[5,6,5]]⟩ (by decide)
#print axioms rule_67c8b30ce1fcdf695de14a1c4db20601ec7bfd544745eaf614da5aa073c58116
theorem rule_67c9508103eb54620abde3fc58a093c52e32d5e0b1cdf3419d7fa416e4b3def3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,5,6],[2,6,1],[3,6,4],[5,5,2]]⟩ := renews _ ⟨[0,2,6,1,5],[[3,6,4],[5,5,2]]⟩ (by decide)
#print axioms rule_67c9508103eb54620abde3fc58a093c52e32d5e0b1cdf3419d7fa416e4b3def3
def goal_67cb4270f1c0b7b87b162d08c0f48516eff7d4f0bdb955c12288cb9e600ee3e3 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,4],[2,4,6],[3,4,4]]⟩
def goal_67cbafc65624bf7e1017e0e377e74be87f36256fb803e3feee933e3208d03187 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,3],[1,3],[2,1],[3,1]]⟩
theorem rule_67cc9230cf8ce4ac8f8be10518b403e320841bbcdb4a5ce0e78458782b66e8b1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,1],[2,2,2],[3,6,3],[6,4,1]]⟩ := renews _ ⟨[0,6,4,1,5,1],[[2,2,2],[3,6,3]]⟩ (by decide)
#print axioms rule_67cc9230cf8ce4ac8f8be10518b403e320841bbcdb4a5ce0e78458782b66e8b1
def goal_67cd8a32388b44e6f8e9610e8dbe7a8f22c88970b5bedb638ca72cfe4483cfb9 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[2,1],[2,3],[3,2]]⟩
def goal_67cf30704d6aa9efdfd2641d5aa9cb7c71d93bacbdf0ab3c5dc292f44167cece : Prop := Universal ⟨[[1,1],[2,1]],[[2,3],[4,1],[4,1],[4,4]]⟩
def goal_67cf355d9e3251ef24853393297f341cb3234dd871b2e13af38d6047fd92a6e7 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,1,5],[2,5,4],[5,6,3]]⟩
theorem rule_67cfe16d3cb940c671e712e46f928488f416441672ef6fc50196bb500835f28b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,1],[[2,4]]⟩ (by decide)
#print axioms rule_67cfe16d3cb940c671e712e46f928488f416441672ef6fc50196bb500835f28b
def goal_67d03737bf7b44b0149d284379fd870f96ceb862070fb7bd02f7c271e756b6b3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[6,7,3],[6,7,6],[7,2,5],[7,5,7]]⟩
theorem rule_67d04d178771850f7f3d91310d6808ebd9d4a9efdf093f1f1339d61c10de9c9c : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,1]]⟩ := fixed _ rfl
#print axioms rule_67d04d178771850f7f3d91310d6808ebd9d4a9efdf093f1f1339d61c10de9c9c
theorem rule_67d0835bff76cf0472afbf97f905f6c58813aed3817f8d74a0ba5ca0269f60df : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[1,1,2],[2,4,2],[4,1,2],[4,1,4]]⟩ := renews _ ⟨[0,4,1,1,2],[[1,1,2],[2,4,2]]⟩ (by decide)
#print axioms rule_67d0835bff76cf0472afbf97f905f6c58813aed3817f8d74a0ba5ca0269f60df
def goal_67d0b483ab347fa7d82c0a8dffb442160a851f73269f06ad1de94c41f2c633e0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,2],[2,6,5],[6,4,3],[6,6,1]]⟩
theorem rule_67d10fa9423b3fb6f2cec5e5b3a12fb32c1e19b73a0331ce5a657ab767b22313 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[5,2,2],[6,1,6],[6,3,3],[7,6,6]]⟩ := renews _ ⟨[0,3,5,4,2,2],[[6,1,6],[6,3,3],[7,6,6]]⟩ (by decide)
#print axioms rule_67d10fa9423b3fb6f2cec5e5b3a12fb32c1e19b73a0331ce5a657ab767b22313
theorem rule_67d12f8c928de22e653fd5aef44ef7d80c682e18ae90d80e7890b8fbcf8b6c19 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,4],[5,3]]⟩ := renews _ ⟨[0,5,3,4],[[2,4]]⟩ (by decide)
#print axioms rule_67d12f8c928de22e653fd5aef44ef7d80c682e18ae90d80e7890b8fbcf8b6c19
def goal_67d1dbadf490f7e217ed309e46e16fbe4ceae80c9361601f1def38bfd8d1b197 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[3,2,4],[3,3,5],[4,3,3],[5,5,2]]⟩
theorem rule_67d2bb709bcba9084a6c5b27e4f643cf6e6682c5ce5ad603253df52de220add8 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[2,4],[5,3]]⟩ := renews _ ⟨[0,1,3],[[2,4],[5,3]]⟩ (by decide)
#print axioms rule_67d2bb709bcba9084a6c5b27e4f643cf6e6682c5ce5ad603253df52de220add8
def goal_67d2c7676bd3f64db7d9b72bc59bcf7a2dd34fd5da27150878161d6fced0f65e : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,4],[7,4,3],[7,8,9]]⟩
def goal_67d40a375227a7393fb9d55421bef8cd2bba4d5e5e4e48e8493e2a810a2360c0 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[4,2],[5,3],[5,6],[6,6]]⟩
def goal_67d4a1f0ecfecdf0cd2d8afacc5fbd6382d9e4cbd1367a4f3644fba8766c860b : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[3,1,4],[3,3,2],[4,3,3]]⟩
theorem rule_67d54015bc9d5597e48f0b5889e88630e504ba91cefee530f1df6a09646a0969 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,5,4],[2,2,2],[3,3,2],[4,6,2],[7,1,3]]⟩ := renews _ ⟨[0,3,2,2,2],[[1,5,4],[4,6,2],[7,1,3]]⟩ (by decide)
#print axioms rule_67d54015bc9d5597e48f0b5889e88630e504ba91cefee530f1df6a09646a0969
def goal_67d62332fa04e11ce791d03f712588a7e2addfb6bfc5b50a46ad87fe882c38d7 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,3],[2,5],[3,3],[5,6]]⟩
def goal_67d738ad71327c0985a93d27b334a357e899bfd5cea0031c44242021b4479a49 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,5],[1,6],[2,1],[5,6],[6,5]]⟩
theorem rule_67d7ae159324614542564eb5b959376f93f6ad4bc044de23c1efd0474428054f : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[1,2],[2,2]]⟩ := renews _ ⟨[0,1,1],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_67d7ae159324614542564eb5b959376f93f6ad4bc044de23c1efd0474428054f
def goal_67d7bef8ef534b520aa4504e93abb50d9d4d42657ea9dd6bd9c7b2568bb6a66e : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,4],[2,2,4],[3,2,2],[3,4,4],[5,5,2]]⟩
def goal_67d8d5d217ba85a74defaca17923ec9cd8befd001cb770af0b06651ac5286a3f : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,3,5],[4,5,5],[5,6,1]]⟩
theorem rule_67d967be63403e30d6a58d4596739175ab05b1f66b79c9d80680ea6b7a720fc1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,3,6],[7,4,8],[7,8,7]]⟩ := renews _ ⟨[0,7,8,7,4,8],[[5,3,6]]⟩ (by decide)
#print axioms rule_67d967be63403e30d6a58d4596739175ab05b1f66b79c9d80680ea6b7a720fc1
theorem rule_67da12deb0c34378c4225610cb806384ca308e55fb69f3f8406e4d99a14b6e4c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[3,5,1],[5,5,4],[6,6,2]]⟩ := renews _ ⟨[0,1,2,6,6,2],[[3,5,1],[5,5,4]]⟩ (by decide)
#print axioms rule_67da12deb0c34378c4225610cb806384ca308e55fb69f3f8406e4d99a14b6e4c
def goal_67dc9923e6061e84470cbf091026d17acfacf5d4f205f5975df736ff92708069 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,2,6],[5,2,6],[6,5,6]]⟩
theorem rule_67dca21b5e0207a69cfb2c50b0766f49453cde3f54bfba5e70c55fd85b08a445 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[1,4,5],[4,4,6],[6,6,5]]⟩ := renews _ ⟨[0,4,6,1,5],[[6,6,5]]⟩ (by decide)
#print axioms rule_67dca21b5e0207a69cfb2c50b0766f49453cde3f54bfba5e70c55fd85b08a445
def goal_67dca2db7d1f8fe8008cfc6230cc65b76b173acf8347f75c1cb462c0931152f7 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,5],[6,2],[7,3],[7,5]]⟩
theorem rule_67ddfa05226e8fbe4e282a70b2e09eb48e0293ea7966619f93a7a8bc5df12e09 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,6],[4,2,5],[6,5,4]]⟩ := renews _ ⟨[0,2,1,6,5,4],[[4,2,5]]⟩ (by decide)
#print axioms rule_67ddfa05226e8fbe4e282a70b2e09eb48e0293ea7966619f93a7a8bc5df12e09
theorem rule_67de5a399eb203660c647c47f0811d8a7fa47908dd5ec73cbb3dce42c6510262 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,3,4],[5,6,1],[5,6,2]]⟩ := renews _ ⟨[0,5,6,1,5,2],[[3,3,4]]⟩ (by decide)
#print axioms rule_67de5a399eb203660c647c47f0811d8a7fa47908dd5ec73cbb3dce42c6510262
def goal_67df312f22f3bab7485b2210a3b796fcecb911c2d91b5975593b0acf645eaa3c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[5,2,7],[6,1,3],[6,5,1]]⟩
def goal_67e00c50c24630e5e8c7cf7c87db595461beb10b11e9b1cf1c9bf4b6934ac2e7 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,2,1],[2,3,2],[3,2,3]]⟩
def goal_67e1fcc820914675e9b8f3a5643b2ca7b5964003a381da68e945a85bb54aeb9f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[6,7,1],[8,9,4]]⟩
def goal_67e233c4ae04324fcd7ef14c34e2cd3da4a5a53ce3b308632a57d0fd1400f01b : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,2],[4,3],[4,4]]⟩
theorem rule_67e387743c6d122baa8dc5ea18104b723dae7e92537854b4645606271e213a7d : ¬ Universal ⟨[[1,2,2],[2,3,4]],[[3,5,6],[4,7,8],[7,9,8],[10,7,4]]⟩ := decreases _ (by decide)
#print axioms rule_67e387743c6d122baa8dc5ea18104b723dae7e92537854b4645606271e213a7d
theorem rule_67e39f6e5dc2f8fe985a3f910836f268edcfd0db0842b297514e071c68c607c0 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,3]],[[1,2,3],[1,3,1],[2,2,3],[3,1,1]]⟩ := renews _ ⟨[0,1,3,1],[[1,2,3],[2,2,3]]⟩ (by decide)
#print axioms rule_67e39f6e5dc2f8fe985a3f910836f268edcfd0db0842b297514e071c68c607c0
def goal_67e3f2b7d81cd203aaed0d353c49717bb58fb0acfc7b3a7b7d9b4851b2b8455d : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[2,3],[3,2],[3,3]]⟩
theorem rule_67e4271032620a6f56ac19f6346b0f59003f597fef5d569507afad1d6af7b7eb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[7,5,7],[8,7,6]]⟩ := renews _ ⟨[0,7,5,7,8,6],[[3,2,6]]⟩ (by decide)
#print axioms rule_67e4271032620a6f56ac19f6346b0f59003f597fef5d569507afad1d6af7b7eb
def goal_67e59e7ad8e03e6e77dc43b3d1892c10772bdb8cd6f100329cc1e906970f0c74 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,2],[3,3]]⟩
theorem rule_67e674507617e59afe41a6b98b2c839322d569b59a5c4e075a610443ba55f8de : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,3],[5,3]]⟩ := renews _ ⟨[0,4,3,5],[[1,1]]⟩ (by decide)
#print axioms rule_67e674507617e59afe41a6b98b2c839322d569b59a5c4e075a610443ba55f8de
theorem rule_67e77f27786bbedb17d7c6636304d0ffdd5043d049f4ca1cb0018264ce36fff2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[2,3,1],[4,5,5],[6,4,2]]⟩ := renews _ ⟨[0,1,6,6,4,2],[[2,3,1],[4,5,5]]⟩ (by decide)
#print axioms rule_67e77f27786bbedb17d7c6636304d0ffdd5043d049f4ca1cb0018264ce36fff2
def goal_67e80812d0715368f747edad6f6af76c4f780d8fedc81f48cffedca91d115ffd : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[1,2,2],[2,1,1],[2,2,1]]⟩
def goal_67e8641cba36fa432fd12bdf79ca594abc65ca17f0432a3f387934479ef09763 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,1,4],[3,5,3],[4,3,2],[6,6,1]]⟩
def goal_67e8f1a561903d382c5c74cfeb996ede4e51d6dde65ac37e90f4befe4edda602 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[4,4,3],[4,4,6],[6,4,3]]⟩
theorem rule_67e90de841429761c03cd50669a36e930ab26c431fa3ced215d6aef26d7b22a6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[6,7,8],[7,5,1]]⟩ := renews _ ⟨[0,6,7,8,5,1],[[6,1,6]]⟩ (by decide)
#print axioms rule_67e90de841429761c03cd50669a36e930ab26c431fa3ced215d6aef26d7b22a6
theorem rule_67ea8d921e3d9b94ca1e088fb2757bffcc0a8718eec4f49a12d5a1c7f7882c56 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,4],[5,6,7],[6,1,6]]⟩ := renews _ ⟨[0,5,6,4,1,6],[[5,6,7]]⟩ (by decide)
#print axioms rule_67ea8d921e3d9b94ca1e088fb2757bffcc0a8718eec4f49a12d5a1c7f7882c56
theorem rule_67eadfddf21baf415737edccf27b4f2fb0ecf4897f5b7f5e7c071b4940d033ff : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,4],[4,2],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_67eadfddf21baf415737edccf27b4f2fb0ecf4897f5b7f5e7c071b4940d033ff
def goal_67eb064ee90a5f1a3d67e1d254ef7310cdca55c9e3ab47d03ac6d65b22cc5fab : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,4],[5,7,2],[6,7,1]]⟩
theorem rule_67ec82ca08780c7482f5fb37d9902236eeaf2f026b1171daecc59845f34808a2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[3,4],[5,1]]⟩ := renews _ ⟨[0,1,4,3],[[1,3],[5,1]]⟩ (by decide)
#print axioms rule_67ec82ca08780c7482f5fb37d9902236eeaf2f026b1171daecc59845f34808a2
def goal_67ed8edaec117c165f3f175794bc194d931067347e26d98094f40cdd90abaf2f : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,1],[3,2],[3,2]]⟩
theorem rule_67edd5d702575fd7503a7d134d52021c64bbcd9a226212e3497a6a86a362b153 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,4],[3,1,6],[4,3,1],[6,5,3]]⟩ := renews _ ⟨[0,4,3,1,3,6],[[2,4,4],[6,5,3]]⟩ (by decide)
#print axioms rule_67edd5d702575fd7503a7d134d52021c64bbcd9a226212e3497a6a86a362b153
def goal_67eeec7f787c5c15c87454fd0b98fed862de6edd25a08fc12a1d5246df29ab58 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,3,1],[2,3,2]]⟩
theorem rule_67ef62b2532af292505b42a590044aad283c790e725289e4614930b17ecb33dc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,3],[3,5]]⟩ := renews _ ⟨[0,3,3,5],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_67ef62b2532af292505b42a590044aad283c790e725289e4614930b17ecb33dc
def goal_67efab6ed6d1d156671877ff26bca9bcd933c4313e2b71852ee981cc5dde11df : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,2],[1,4],[2,1],[3,4]]⟩
theorem rule_67eff07274d9216fd614fcd31f7a5bd6ba780a27812f008f07ded4701f81285d : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,2],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_67eff07274d9216fd614fcd31f7a5bd6ba780a27812f008f07ded4701f81285d
def goal_67f29e0b9930b30d8bb6eaac639b04424c9cbfc5f75e56eda39b064e330eb1e5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[1,5,6],[4,3,1],[5,6,3]]⟩
def goal_67f2cbf3ad1eaa33395f0c5508a1aeeddbcd5c9cb40f53d2cd4c301b1aa61da2 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,3,1],[3,3,4],[4,1,3],[4,2,4],[4,3,4]]⟩
theorem rule_67f482ea415c1aee0fdb98b456dafbbbf7add9742e3ceaf3da6f24fb01ec64f6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,3],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,2],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_67f482ea415c1aee0fdb98b456dafbbbf7add9742e3ceaf3da6f24fb01ec64f6
def goal_67f5f7e93b792161aaf8662fb258aa36a7b5601ade4142d02b92ba657a209f64 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[4,5],[5,6]]⟩
theorem rule_67f636f700908092c92dd07c4093059907fe156fc7f4231aed435c552b47f20e : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[3,2],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_67f636f700908092c92dd07c4093059907fe156fc7f4231aed435c552b47f20e
theorem rule_67f66aa4cfc11f327afffeabf2224a670ffe809cb1365d216b1c462d67f7edd6 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,3],[3,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,3,4],[[1,2],[1,3],[4,1]]⟩ (by decide)
#print axioms rule_67f66aa4cfc11f327afffeabf2224a670ffe809cb1365d216b1c462d67f7edd6
def goal_67f767e03f3d1a6258de060ecd0ae2e9caa316368e94be20b2744118b378d654 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[2,1],[3,1],[3,2]]⟩
def goal_67f878175dddfd8738076a0ee8a34268057b4675628fc0de04bdf9b39e6b2814 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[3,5,6],[5,1,7],[8,8,6]]⟩
def goal_67f9c19822b05d60012ff8d4796dcc77a8ff4b36d69236b267e45e864d7e741b : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[1,2,2],[1,3,1],[3,3,2]]⟩
theorem rule_67fa2e312f21d82b44a9a1b6eecfa3cbdf05780056bfee99e01aa704bfbb65bf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[3,7,2],[7,7,2]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[3,7,2],[7,7,2]]⟩ (by decide)
#print axioms rule_67fa2e312f21d82b44a9a1b6eecfa3cbdf05780056bfee99e01aa704bfbb65bf
theorem rule_67faba38bafdf54e7744621df0a05f537debc3db95e04a290bfde11e36b84213 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,1],[3,6,3],[4,4,6],[5,2,4]]⟩ := renews _ ⟨[0,5,2,4,4,6],[[2,1,1],[3,6,3]]⟩ (by decide)
#print axioms rule_67faba38bafdf54e7744621df0a05f537debc3db95e04a290bfde11e36b84213
theorem rule_67fb47e44c1f13f980ef3f7c171e6ae74aa107e1205c1f1e1cbea4b26ad56396 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,5,2],[3,3,4],[4,4,4],[6,3,4]]⟩ := renews _ ⟨[0,3,4,4,4],[[1,5,2],[6,3,4]]⟩ (by decide)
#print axioms rule_67fb47e44c1f13f980ef3f7c171e6ae74aa107e1205c1f1e1cbea4b26ad56396
theorem rule_67fb63b719ddb25832be9a475d3c76b758b04f32c9e76648adf44b5bdedbe836 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,2],[5,1,4],[5,4,3],[6,6,3]]⟩ := renews _ ⟨[0,2,1,2,5,4],[[5,4,3],[6,6,3]]⟩ (by decide)
#print axioms rule_67fb63b719ddb25832be9a475d3c76b758b04f32c9e76648adf44b5bdedbe836
theorem rule_67fc4ea55959f5875151ca3cbab543ad9b757ee34271c62af9ad763f05365056 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,1],[2,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[2,1],[2,1],[3,4]]⟩ (by decide)
#print axioms rule_67fc4ea55959f5875151ca3cbab543ad9b757ee34271c62af9ad763f05365056
theorem rule_67fd023fdaa99aa00efc3c20dc7b607ba4d6703587880b89d569d11476b70f43 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[5,1,6],[5,4,1],[6,3,5],[6,5,5]]⟩ := renews _ ⟨[0,6,5,5,1],[[1,4,1],[5,4,1],[6,3,5]]⟩ (by decide)
#print axioms rule_67fd023fdaa99aa00efc3c20dc7b607ba4d6703587880b89d569d11476b70f43
def goal_67fdd44475600c8d1b37c32b44efe257367c121911691797f78139c4ce1e7db4 : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[3,4],[5,2],[5,4]]⟩
def goal_67febd23ef6c36fcb737acc1e5af979670b3e57f23791478635eda96b8b801fb : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,2,1],[1,2,2],[1,2,2],[2,1,1]]⟩
theorem rule_67ff2124056fe89c332ddf90bf24a33885a692b9fa9139d99244d54068c105ac : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,2],[4,4]]⟩ := renews _ ⟨[0,1,3,2],[[1,4],[4,4]]⟩ (by decide)
#print axioms rule_67ff2124056fe89c332ddf90bf24a33885a692b9fa9139d99244d54068c105ac
theorem rule_67ff3d87b5bff782851c3d124c99b8aa2e2e7b77da29f6e29fbabd44577307b6 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,3],[3,6,1],[5,6,7]]⟩ := renews _ ⟨[0,3,6,1,5,7],[[1,2,3]]⟩ (by decide)
#print axioms rule_67ff3d87b5bff782851c3d124c99b8aa2e2e7b77da29f6e29fbabd44577307b6
