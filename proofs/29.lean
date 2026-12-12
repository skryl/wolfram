import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_290259ba6d9732a24984db20eee0921e730f7035c0b8848ddbf58e24677cc192 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[3,4],[4,1],[4,3]]⟩
def goal_29028c605bfbb08fa1af044f029111d60444b3c9b2bc354a3d631dbd7354e9c7 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,2,2],[4,4,5],[5,1,4],[5,2,3]]⟩
def goal_2909e82151c3a02a51232e3d74ffeaf332d4629ee6019d443adb9edd43445469 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,3],[3,1],[4,2]]⟩
theorem rule_290ac70d246aebb7b58f6617c297e727a5c7df7681d2900065fa263a152b0373 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[4,2],[5,1]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[5,1]]⟩ (by decide)
#print axioms rule_290ac70d246aebb7b58f6617c297e727a5c7df7681d2900065fa263a152b0373
theorem rule_290c4d343483de0997eaa7138cca60f4fc611567454e6e01c823abb2b9106930 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2,2],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_290c4d343483de0997eaa7138cca60f4fc611567454e6e01c823abb2b9106930
def goal_290d1f8fe58b5c5ff711cd4b2e3b54d59e54e2a453b638138b920b985b61e73e : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,4],[4,2],[4,5]]⟩
def goal_290d69908c685ccc8b89ddcd51d3026492eeb7ea559ff5957e89d4f048f8650b : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,5,3],[3,6,7],[8,9,1]]⟩
theorem rule_290dabb028836d45c9d569d8ebe9634acec4dc2d3cfd413e14628eb7ff9ba691 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,4],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,3,4],[[2,2],[5,5]]⟩ (by decide)
#print axioms rule_290dabb028836d45c9d569d8ebe9634acec4dc2d3cfd413e14628eb7ff9ba691
theorem rule_290e8d5867377c7e60279b8bfeb90b9848ef144fa3c548f912accca0b64ec4e1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,2],[5,4]]⟩ := renews _ ⟨[0,4,2,2],[[5,4]]⟩ (by decide)
#print axioms rule_290e8d5867377c7e60279b8bfeb90b9848ef144fa3c548f912accca0b64ec4e1
theorem rule_290fc8b87ec4d08596f57eaaf78655d5e3c5449b9bf08f3d93d50432a5230d53 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,4,1],[5,1,6],[5,6,5]]⟩ := renews _ ⟨[0,5,6,5,1,6],[[4,4,1]]⟩ (by decide)
#print axioms rule_290fc8b87ec4d08596f57eaaf78655d5e3c5449b9bf08f3d93d50432a5230d53
def goal_291343fb0e162c859ffedbaf5d150192269a7de5e6fd7c5cae1c1cc3cf0dc55b : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,2],[1,2,2],[2,1,1]]⟩
def goal_2914bbaafc90905b4c643bdbdb9334675034d9f9710e89d82b1b7ee1afe5fee0 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[2,3],[4,2],[5,2]]⟩
def goal_291651cccf30e539e67069d5778a2dfebd5ba7c3e93a08f372f399b022db0591 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,3,2],[2,2,1],[2,2,1],[2,2,3]]⟩
def goal_29167488dc8af58fa0ee729f14b39a7fba2db188a9a0ee5fa8ca0a15ce1c5a9f : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,4],[5,1],[5,2],[6,3]]⟩
theorem rule_2918687e85d7988a141cac42d0e234b154f386e6b514b9e8bdce79b6630fe02d : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[3,1],[3,3],[4,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_2918687e85d7988a141cac42d0e234b154f386e6b514b9e8bdce79b6630fe02d
def goal_29193a9849ef6a17fda8778421c51c15622377f9cc56a3c1600201fc03355e6f : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,2,2],[2,4,5],[3,2,1],[3,2,2]]⟩
def goal_291a9be22c43c2597e7ea33f250b673a47fce32e7ae77ac4eda34ddf674f30ef : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,4,5],[3,2,4],[3,3,4],[6,5,3]]⟩
def goal_291b5c090565a4e4298307a2769b79e148c3c85aa7dde680aedf0acea2af4d7d : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,3],[1,4],[2,4]]⟩
def goal_291cb5dd736b7e707f11cd49acd1c6ab79f61334b0b9e1396467df7c2cd39a10 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,4,2],[1,4,4],[3,2,1],[4,2,1]]⟩
theorem rule_291da40887c5958c1b238745ee18798168a2dd1e7ed2f742809c653fd391d6f9 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[4,4,5],[6,1,1],[6,4,6]]⟩ := renews _ ⟨[0,6,4,1,1],[[4,4,5]]⟩ (by decide)
#print axioms rule_291da40887c5958c1b238745ee18798168a2dd1e7ed2f742809c653fd391d6f9
theorem rule_292011138464174bf1ea2e19062f8218df9d6e77889f654b6131aa1ac11a93ae : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,1]],[[1,4],[1,4],[2,2],[4,4]]⟩ := renews _ ⟨[0,4,1,1],[[2,2]]⟩ (by decide)
#print axioms rule_292011138464174bf1ea2e19062f8218df9d6e77889f654b6131aa1ac11a93ae
def goal_29202028d016d818edbfbd9484640ea7fcbfbee68fe60a06b54616a8bbfecd68 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,3,4],[1,4,4],[2,2,4]]⟩
def goal_29223d7d3e32327236bfc7ca7d6885bc84bf3df4a4f81e306394c31549f20196 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[1,2,2],[2,1,2]]⟩
def goal_292905fbdd7746a7ff018bde0e454e41f434d7c59f7b05313ad5d0f550f26217 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,1,3],[1,3,2],[3,1,2],[3,1,2]]⟩
def goal_292dc1a761aec580e22bbac93e5114463d571592f26bdb2b1788a79c79476d80 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,2],[3,3],[4,1],[4,2]]⟩
theorem rule_292ef8aefaddf83d9d709f0aeb9c4806e5d4b73c70a8124366eed64e3fee1fce : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,3],[2,4,6],[7,5,1],[8,5,4]]⟩ := renews _ ⟨[0,1,4,3,2,6],[[7,5,1],[8,5,4]]⟩ (by decide)
#print axioms rule_292ef8aefaddf83d9d709f0aeb9c4806e5d4b73c70a8124366eed64e3fee1fce
theorem rule_292f10c1843be8cb7b99f3f224b6e3761d3e4f08f55c05c3ea42c53971f03b76 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[3,5],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_292f10c1843be8cb7b99f3f224b6e3761d3e4f08f55c05c3ea42c53971f03b76
def goal_293185d484916d26787fc635175eb1d748bb96ae0c7188487b156d856b6e7c37 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,2],[1,3],[2,1],[2,4]]⟩
def goal_2931f86512e7da18bbe1b6fa83da582a1aad54fc99c4ef8724f5e3e9a5e4c1eb : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[5,1],[5,3],[6,5]]⟩
def goal_2932fc781e896bbb5ca1ee4dd14a55c6a20cb0449c9f1200156c8b855bd47ee1 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[2,1],[2,2],[3,3]]⟩
def goal_2937937a048493ab1b600e1005202be749b685a925a53dc74b402f58725bddde : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,2,4],[2,3,5],[3,4,1],[6,6,4]]⟩
theorem rule_29385b42304151a789b5fe278d806c19ca582666078904068d6250b762f55fd3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[3,4],[6,2]]⟩ := renews _ ⟨[0,1,4,3],[[1,5],[6,2]]⟩ (by decide)
#print axioms rule_29385b42304151a789b5fe278d806c19ca582666078904068d6250b762f55fd3
def goal_2938fd1fdcae30908b14d244966fbf3637f50b95fe9dc3411933fdb0fa297e0f : Prop := Universal ⟨[[1,2],[1,2]],[[3,2],[3,4],[4,3]]⟩
def goal_2939bc54d77bbba15664558cad209b37dd0625768d53d9248c96ec6e2c72958c : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,3,2],[2,3,1],[3,4,3],[5,1,4]]⟩
def goal_293a2f8a31a6e3745cfd2f0fba7e722f5ec491863e64d254e9c4281b8dedb822 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,2,2],[4,1,3],[5,4,4]]⟩
def goal_293b37c63686c5a6d94987e477ff6dcc23ab8de3e73d2b021d4f8c74bfb50667 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,2],[3,3],[4,2],[5,2]]⟩
def goal_293ba86cb63ac40f03c7cb0ed6dce8af676aa59d1c6fd45b6239da9c2b32406b : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[5,4,6],[5,7,8],[6,8,6],[9,6,3]]⟩
def goal_293f954852ae2f08d2924f307cf39f6198b16dd5f62b586790e9668a9179f477 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,6],[3,6,2],[4,1,3]]⟩
def goal_2941497d81c3ed4aadb780a9625765d86f441f2d51e7c43e01dc0037b1b33a40 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,4,3],[5,2,6],[5,3,2]]⟩
def goal_294174630690c130136003c6eb017d4aef1150c47b2ccb5ab79ae5c41709d0e0 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,1],[4,3],[5,3],[5,6]]⟩
def goal_294507b9dbb3dffd8971832951954a58bdd4d267340c5c8bcb1c2be3168a7fb7 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,3],[4,3],[5,4]]⟩
def goal_2948df8b555e90d2abc7770a54c8c2972ba411854943834b087eaa456b480d91 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[3,1],[3,2],[3,3]]⟩
def goal_294aeb73debdd941e969ad97f2e133f82a2f67ec297e5906cc1756ed6cf2f9a9 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,3],[3,3]]⟩
theorem rule_294cb284721d08e26364328b35268836eaf56e90de2193cc0a34aba505078922 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,4],[5,5],[5,5]]⟩ := renews _ ⟨[0,5,5,4],[[1,4],[5,5]]⟩ (by decide)
#print axioms rule_294cb284721d08e26364328b35268836eaf56e90de2193cc0a34aba505078922
theorem rule_294db5cfd6d5326abe093d65275d7fb541288eb60836649a51282122c5e491e8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[3,5],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[3,3],[3,5]]⟩ (by decide)
#print axioms rule_294db5cfd6d5326abe093d65275d7fb541288eb60836649a51282122c5e491e8
theorem rule_294e29d670972a23a6d1ea8a6449c8d91fa14c9b85b4cb0bfe2c09862ebf83cc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[4,3],[5,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,4],[5,3]]⟩ (by decide)
#print axioms rule_294e29d670972a23a6d1ea8a6449c8d91fa14c9b85b4cb0bfe2c09862ebf83cc
theorem rule_2952ccd041717436d71785ceb38f01e3e5f03f42daefd413887322d3a1398ba9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[1,3],[5,1]]⟩ (by decide)
#print axioms rule_2952ccd041717436d71785ceb38f01e3e5f03f42daefd413887322d3a1398ba9
def goal_2952f65498aabfb76f6aa245dc0a6f537e05f353ca3ef0d5bf69a764e266aadd : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,4,5],[5,1,1],[6,3,5]]⟩
def goal_2953c1daf77666fa6991fda3ff170d64b96bba4a8a47677713d1521b7b21ab7c : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[1,2,2],[2,2,1]]⟩
theorem rule_2954290d6502aaccaef0937f490c0cfafe684ba621fbf0f2a2989856d1c4f0cc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[3,5,5],[5,4,3],[6,5,3]]⟩ := renews _ ⟨[0,6,5,3,5],[[5,4,3]]⟩ (by decide)
#print axioms rule_2954290d6502aaccaef0937f490c0cfafe684ba621fbf0f2a2989856d1c4f0cc
theorem rule_295442a375f7947058b2c96b3afff16affca9d007c25ed97fe1f7279a0a651dd : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[2,3],[2,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_295442a375f7947058b2c96b3afff16affca9d007c25ed97fe1f7279a0a651dd
def goal_2954f3182f64a29a8023db9ef048eb047e61da72e3bd83cf4f9532e766b5cd69 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,2,1],[1,2,2],[1,4,4]]⟩
theorem rule_29573981ad5fee761163fee20baf6ee2c9c0b6f5a9b46322986c27f8e76866a0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,2],[3,5]]⟩ := renews _ ⟨[0,3,2,5],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_29573981ad5fee761163fee20baf6ee2c9c0b6f5a9b46322986c27f8e76866a0
theorem rule_29578c4ee90ce33003cc7f300c277971be5c5239168517779faede5d7ae0d5e9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,2],[3,5,2],[5,5,1]]⟩ := renews _ ⟨[0,3,5,2,1,2],[[5,5,1]]⟩ (by decide)
#print axioms rule_29578c4ee90ce33003cc7f300c277971be5c5239168517779faede5d7ae0d5e9
theorem rule_2959bf3dd88ad985262732286203391ca4e24221ce3f6fc445a2efab5b6d61de : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[4,1],[5,3]]⟩ := renews _ ⟨[0,2,1,4],[[1,2],[5,3]]⟩ (by decide)
#print axioms rule_2959bf3dd88ad985262732286203391ca4e24221ce3f6fc445a2efab5b6d61de
def goal_295c8e9b5b239dd43e7d778de5ed5c3376c1cc6ae067cc3550b5bc25314cbc26 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,2],[1,3],[1,3]]⟩
def goal_295e370189a5d93ad0b9af63e2a2246104e2bd8ec2d1649848fd9eb8e84a57c9 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,4],[2,3,5],[5,3,1]]⟩
def goal_2960e9d55973895331f9dc8465a6cc7835858346fb002e1aca9364a899bc7155 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,4,3],[3,2,3],[3,3,3],[4,1,2]]⟩
def goal_2962b644e3e02cdc898c4d1fa771900b14ba36f9712db30f5188a2b3d3d09d56 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[1,3],[2,1],[2,3]]⟩
def goal_2963bb6a40307cf41918f9143ba48a697475537ca2f3247890fae64a8964ebed : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,4],[5,2],[5,5]]⟩
def goal_2964a12d5cd654d411d77feb2ef336f0754856ea31e98e68f97c47abf7d55e8f : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,3],[3,5],[6,1],[6,7]]⟩
def goal_2964d6f753bb0b85cec0f427f7579e906dcfa6272eb26efa97cdec18324bdc93 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,4,5],[2,2,6],[3,7,7]]⟩
def goal_29654c16e366f9039a77b76d76cd1a19fad3917764b338c5d9c74bee2fbd90f8 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[3,1],[4,3],[4,5],[4,5]]⟩
theorem rule_29670484744284b8fe485ff72ce00da455824b4c6cc8183a78ed65bfc5ddc5c5 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[1,1,6],[5,7,3],[8,4,5]]⟩ := renews _ ⟨[0,1,1,5,1,6],[[5,7,3],[8,4,5]]⟩ (by decide)
#print axioms rule_29670484744284b8fe485ff72ce00da455824b4c6cc8183a78ed65bfc5ddc5c5
def goal_296a79f99eb3f0955dd7cd93589af16ae57d6fbf7acd4bc85555f081c96cc1a4 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,1],[3,2],[3,4],[4,1]]⟩
def goal_296e8afe3e273bd9bd78e0bdb1855984ad05da025c711fdbf7514a9b5279cda4 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,5],[2,2,4],[3,1,4],[4,1,5]]⟩
theorem rule_296ef931cca36f3284d8437114479d178bd39b94c7527fb0716586f6fc4f6aad : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,3],[3,4],[5,1]]⟩ := renews _ ⟨[0,3,1],[[3,4],[5,1]]⟩ (by decide)
#print axioms rule_296ef931cca36f3284d8437114479d178bd39b94c7527fb0716586f6fc4f6aad
def goal_296f1b52eca70f131404c4f41edc2d90eb281293b363dcec33b951eb2f7057ad : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[2,1,1],[2,2,1],[2,2,1]]⟩
theorem rule_296f2aed8d17c9e485ed6e7dc01cdbbccc531fe44751417779a7e4d98d528055 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,2]],[[1,2,2],[2,2,2],[2,3,3],[3,2,1]]⟩ := renews _ ⟨[0,2,2,1],[[2,3,3],[3,2,1]]⟩ (by decide)
#print axioms rule_296f2aed8d17c9e485ed6e7dc01cdbbccc531fe44751417779a7e4d98d528055
def goal_296f9c65ef9f2f07f42673961a78781fda19300cae6ebb7a4a02fa08023084c3 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,2],[3,2],[4,1]]⟩
def goal_2971faf29588cbc0673d48270ff46598c0277d1276a34a59b4ff57062c7a8543 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,3],[2,3],[3,1],[3,1]]⟩
theorem rule_297284efa285191fd789f1f64127f821da960a231730acd02ac85527e3ee5057 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,1],[6,2]]⟩ := renews _ ⟨[0,5,1,4],[[6,2]]⟩ (by decide)
#print axioms rule_297284efa285191fd789f1f64127f821da960a231730acd02ac85527e3ee5057
theorem rule_2972c2eda0db41d1ffe8f5b015c90fd15a4183f0109f76c4ebf0912f07757265 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[2,2]]⟩ (by decide)
#print axioms rule_2972c2eda0db41d1ffe8f5b015c90fd15a4183f0109f76c4ebf0912f07757265
theorem rule_297301c7d0812700e173af7d54d4678fec9eaafaafd89c93f19e7475461d24c0 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,2]],[[1,2,2],[2,2,1],[3,1,1]]⟩ := renews _ ⟨[0,2,1,3],[[1,2,2]]⟩ (by decide)
#print axioms rule_297301c7d0812700e173af7d54d4678fec9eaafaafd89c93f19e7475461d24c0
def goal_29757738d5a2129dad7730de5f5dba27db62dd8a7dbab7785c3f8429042ee45f : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,2],[2,1,2],[2,1,2]]⟩
def goal_2977709825b8ef9983e89d48e9c593b34091fa603f4aa12ea711053259a5b44c : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,3],[3,1]]⟩
theorem rule_297879f30e827e5817d320e5e0aa064c735902cdb0cc4ba74fbe53c631a0e35d : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[2,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1,2]]⟩ (by decide)
#print axioms rule_297879f30e827e5817d320e5e0aa064c735902cdb0cc4ba74fbe53c631a0e35d
theorem rule_297901fb1cf5f61d10a00d6ea9ccdacf34b9410dfdf50a17cf772fcf91999e4a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_297901fb1cf5f61d10a00d6ea9ccdacf34b9410dfdf50a17cf772fcf91999e4a
def goal_297a36851fd823d4baca3aa85ece2c7edd6c9347eb423b5024e4417613d147c0 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,5],[4,6],[7,1]]⟩
def goal_297b5924b1c12ee4baaff7ebe92d2488e61c05652be4f7662e56efc22740a9a2 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[1,3],[4,5],[5,4]]⟩
def goal_297bae3aced62d9cd12b8a39b5b57cb779ca1954bba40598c70543fba851ccfb : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[3,6,4],[5,1,1],[6,3,3]]⟩
theorem rule_29815981a9577ec3a69b698bfddce30b8274d520ec76f7775364e90a0f0699dd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,1],[4,5],[6,4]]⟩ := renews _ ⟨[0,2,4,1],[[4,5],[6,4]]⟩ (by decide)
#print axioms rule_29815981a9577ec3a69b698bfddce30b8274d520ec76f7775364e90a0f0699dd
theorem rule_2981bd67736c8b37c9b6aed7e87967156bc995b472b350a937147b1c9b4b60fe : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,5,3],[[4,2]]⟩ (by decide)
#print axioms rule_2981bd67736c8b37c9b6aed7e87967156bc995b472b350a937147b1c9b4b60fe
def goal_2984130554bd9718baa351c2fa0f986b07a84caf8835dec77c0c3851d5c88e30 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[3,5],[6,5],[6,6],[7,5]]⟩
def goal_298456285ae8436599bc2f61b8e7f64f2075e523fd84cd5d18d7611637d668c0 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[1,1],[3,2],[3,3]]⟩
def goal_2986e11116dc4bf405dbcdca23f5df2fd001b0345c14e8d15ae82e1a45925199 : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[4,1],[4,5]]⟩
def goal_29876ed2feaec79b29a64348770ca5b015a6124425d7b8727f2b298c9ee414d3 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[3,1],[3,2]]⟩
def goal_2988138c5eddbf2a74af2dfd1edd631dae89fa012b96f27f31b580a84ec0c421 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,2],[1,3],[2,3]]⟩
theorem rule_298931bb5e8be06f1b95fe123fea57ab9f5caccbd989930e1ee4db372c00f0aa : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,5],[5,3]]⟩ := renews _ ⟨[0,1,2,4],[[3,5],[5,3]]⟩ (by decide)
#print axioms rule_298931bb5e8be06f1b95fe123fea57ab9f5caccbd989930e1ee4db372c00f0aa
def goal_2989ec51ae3d1b58f0503191e20686a0f1458ad72255de06316b6d92a7b69979 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,4,6],[5,7,8],[9,3,10]]⟩
theorem rule_298d6eebcd565a9a10471d3bdfb31900bed7dbee1e3bf397d0240e7d7b2cdb9c : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[2,2],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3,2],[[3,3]]⟩ (by decide)
#print axioms rule_298d6eebcd565a9a10471d3bdfb31900bed7dbee1e3bf397d0240e7d7b2cdb9c
theorem rule_298db50e4d78f945ff3fddba1809ae18312411f10aff067a04bf006f8efc80e2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,3],[4,3]]⟩ := renews _ ⟨[0,1,3,2],[[4,3]]⟩ (by decide)
#print axioms rule_298db50e4d78f945ff3fddba1809ae18312411f10aff067a04bf006f8efc80e2
def goal_298deb810c74662954cd5a92467ae5812508e46eb4a2d08bfb6274205fab729c : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[2,1],[2,3],[3,1]]⟩
def goal_298e3fdeed7ac600473f0c705df9d857cadb6a663455910ebcad73f0bec056b0 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,4],[3,4],[4,1]]⟩
def goal_298fc3c12b34ff42d6743ef4c4e10e2f206b542b759614a3027da054502a1642 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,1],[2,2],[4,3]]⟩
def goal_2990c9073362eedadded2f91326a097c5f451e5b1a21a7b7432596e6925ece07 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[2,5],[3,2],[4,2]]⟩
theorem rule_29919df345717f735b75d6a845a8676b27647cbc7871e618b048321b303da43e : ¬ HaltUniversal ⟨[[1,2,1],[3,1,1]],[[1,4,1],[2,3,3],[3,1,4],[3,3,3]]⟩ := renews _ ⟨[0,3,3,2],[[1,4,1],[3,1,4]]⟩ (by decide)
#print axioms rule_29919df345717f735b75d6a845a8676b27647cbc7871e618b048321b303da43e
def goal_299227c16a5fc8684054f80825526e788b8922a1b203b782728cf291c53b5865 : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,2,4],[3,5,3],[4,1,1],[5,6,6]]⟩
def goal_2993621a471c63a8cb2c0a7e67397a115d24dedfe7099306aec91604759cd095 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,4,3],[3,3,2],[3,4,2]]⟩
theorem rule_29942b198183eebd887f6bf4a1ae3e535eef46b183f17c7e6f57e6820e4d21a3 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,3],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_29942b198183eebd887f6bf4a1ae3e535eef46b183f17c7e6f57e6820e4d21a3
def goal_2994314e914de6519b8db79586bd3addf2e7fb17e2eed365d64c85fa8470d0ed : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,2],[2,2],[5,1],[6,2]]⟩
theorem rule_299433faa35d8ea6e70427c16dedfa5682e717c62425d393a3e14f5d69a6a137 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[3,2,8],[5,3,6],[9,9,3]]⟩ := renews _ ⟨[0,5,3,6,2,8],[[1,6,7],[9,9,3]]⟩ (by decide)
#print axioms rule_299433faa35d8ea6e70427c16dedfa5682e717c62425d393a3e14f5d69a6a137
def goal_2994caebd63c2100bfecc49b8b3acc025005e58a3dd0160c3986ba5548e07220 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,3],[3,4],[5,3]]⟩
def goal_299738ada269f3663a491869367e9b4e03184d68a09e6d3aa67387c8c2a6fce9 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,3,3],[2,1,2],[2,3,3],[2,4,2]]⟩
theorem rule_29978a4a6941afdd87c1caefbd04da1c92d8b4260d66ff3f27e2f3fea78aab25 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[1,2,2],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,2],[2,2,2]]⟩ (by decide)
#print axioms rule_29978a4a6941afdd87c1caefbd04da1c92d8b4260d66ff3f27e2f3fea78aab25
def goal_299841d19c22058803072551bd60acfc2fec4f5567f7a23e0208756b082a407f : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[3,2],[3,3],[3,4],[4,3]]⟩
def goal_2998a2f700da2ae357838d72e792aad967e2f6e300ee0072a9c198470eaf51b9 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[4,5,6],[5,2,2],[7,2,6]]⟩
def goal_2998e1d0c09fe9c455421a1197178fbcbe0eeef42ce2e2fc1dd4c3a10f885591 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,2,1],[2,2,3],[2,3,3]]⟩
theorem rule_299d11d3f477572e139ab96b7ec1679500868627e96f8ff82ae7ef07d91212f5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[3,4],[5,1],[6,3]]⟩ := renews _ ⟨[0,1,3,6],[[3,4],[5,1]]⟩ (by decide)
#print axioms rule_299d11d3f477572e139ab96b7ec1679500868627e96f8ff82ae7ef07d91212f5
def goal_299dd02250e44d34d3e1dca88297af26e39ca3dc8ae87190a938641d997c527d : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,4,1],[3,3,1],[4,2,2],[4,4,3]]⟩
theorem rule_299eaeb97fdddb13049a7ab804bd241133178fe1e06c7ca49910dd4a0fcb716e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[3,1]]⟩ := renews _ ⟨[0,2,1,1],[[3,1]]⟩ (by decide)
#print axioms rule_299eaeb97fdddb13049a7ab804bd241133178fe1e06c7ca49910dd4a0fcb716e
def goal_29a053470587e5693e63f0d1d519c5ca2727cc677d15b94b46cf4759446306ec : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,3],[3,1],[3,2],[3,3]]⟩
def goal_29a06e1e1f52a4151754cfc4ca8fe45b133011ca2d25e33edf5aad52058a4de8 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,3],[2,4],[3,4],[4,4]]⟩
def goal_29a13e0021b4199e30398c4594d04095d390474888793738acc66117373b4c95 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,1],[2,3]]⟩
theorem rule_29a15070dec99f3a1475854916602317fe9fc9affee37710c1964117f306bfb7 : ¬ Universal ⟨[[1,2,2],[1,2,2]],[[1,3,4],[3,4,1],[5,2,6]]⟩ := decreases _ (by decide)
#print axioms rule_29a15070dec99f3a1475854916602317fe9fc9affee37710c1964117f306bfb7
def goal_29a637f4da0fbea76601e4941ea2b940bde2c374ed59bc445c080c0cc71957e4 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[3,1],[3,1],[3,2]]⟩
def goal_29a65a4ad5c466c6993f2890cd761d4ad2b6cbd18f308ec11381ba91d14c40fb : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[3,1],[4,5],[6,2]]⟩
theorem rule_29a8a4db55edeed0a1ecc567bc146d64aba4a9b080949897ed1585d62e9ab67d : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[2,1,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,2]]⟩ (by decide)
#print axioms rule_29a8a4db55edeed0a1ecc567bc146d64aba4a9b080949897ed1585d62e9ab67d
def goal_29a9de0863c687bde7cbccddbe30e6a5fa329fbc4c54fdd7e291965072e5a050 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,1],[2,3],[2,3]]⟩
def goal_29abf462a4ff05299cec2db415eeb40ac1641c1ac70ddb481049314f59a4f50b : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,1,1],[7,3,8],[7,6,7]]⟩
def goal_29acd2248a5a78d70f0a329423a266e687af66fca730dba1a335eaafdc280891 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,3],[3,2],[4,1],[5,2]]⟩
def goal_29adb894e9035d99b87145e28e1f101d9eb8e4f5b2cf5b1a222c9b61701368d1 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[1,3],[2,2]]⟩
def goal_29b0055c35100e52594d839c3d09151a9778b418955279bc951513e57a28649f : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,1],[2,3],[3,2]]⟩
def goal_29b0b9698114aa4bb4f9c4bf29df9255d76b4ce35be1fd625423c38da40b0e64 : Prop := Universal ⟨[[1,2],[2,3]],[[3,4],[3,4],[3,5],[3,6]]⟩
def goal_29b15569655fe856f5f2130785a8bfa72e6db3e561e9b75b7e33a786a0726715 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[1,2],[2,3],[5,3]]⟩
def goal_29b4b65880fd82307f596251af6d1761615a28d80e1a57dae9a80cf4f0efb6e6 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,1,3],[2,1,2],[3,4,4],[4,4,3]]⟩
theorem rule_29b715cf70701addfd950b1f506655c5bce46364efcedd1208afce03b4aed879 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[1,4],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_29b715cf70701addfd950b1f506655c5bce46364efcedd1208afce03b4aed879
theorem rule_29b855173e071927cdf2af8ced60d17c71206d2cd706cd19326df50f43e3848a : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[1,2],[1,2],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_29b855173e071927cdf2af8ced60d17c71206d2cd706cd19326df50f43e3848a
theorem rule_29ba5c85fc5d6760bb968bceb1af0870102b7d3376cce6631a4421b4a08623da : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[1,2],[1,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,1],[[1,2]]⟩ (by decide)
#print axioms rule_29ba5c85fc5d6760bb968bceb1af0870102b7d3376cce6631a4421b4a08623da
theorem rule_29ba7b456c546554949df326fb6fccc3c6d658fab8dc809c2d5c34b4035898ed : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,1],[2,4],[5,4]]⟩ := renews _ ⟨[0,2,1,2],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_29ba7b456c546554949df326fb6fccc3c6d658fab8dc809c2d5c34b4035898ed
def goal_29badc8ab2eb3778bb000c92e5ef2672fbc2b5f348156eab7dc8305e5f4cd51d : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,3],[2,4],[4,2],[5,4]]⟩
def goal_29bb3553e1fa203ecd0e11af6e8761bbf4fa76c5bbbd6b049e23f6afa919bab4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[3,1,4],[4,6,5],[5,5,6]]⟩
theorem rule_29bd93d39dd6b61ffcdbb894d37a2a52295beb37f98162cf582ba0f6e65a2501 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,2],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_29bd93d39dd6b61ffcdbb894d37a2a52295beb37f98162cf582ba0f6e65a2501
theorem rule_29be5e4d2a66eee46e5c97781452ffbe86587d98eac6d4b44f383767b3a300a4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[4,4],[5,1]]⟩ := renews _ ⟨[0,1,1,4],[[4,4],[5,1]]⟩ (by decide)
#print axioms rule_29be5e4d2a66eee46e5c97781452ffbe86587d98eac6d4b44f383767b3a300a4
def goal_29beaa873dc3082254ebef04a071151a8320e18111a9c70d8a3e7b64554f1e82 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[3,1,3],[4,1,4],[5,2,3],[5,5,4]]⟩
def goal_29bef9ae7de1aa45ff452acc2865e4b1825c1332648125fe2e37a1c6b1bd4816 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,3,4],[3,2,2],[3,2,3]]⟩
theorem rule_29bf8bdcefae2228bcfd134c636da6778999d9afde115006f03681cbccf23f13 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,4],[3,3],[5,3]]⟩ := renews _ ⟨[0,5,3,3],[[2,4],[2,4]]⟩ (by decide)
#print axioms rule_29bf8bdcefae2228bcfd134c636da6778999d9afde115006f03681cbccf23f13
def goal_29c7075b1818e1f27a6cf8583ba0a34cc83067c3b5e15cda6cf4618b6cbea625 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,1],[1,2],[3,1],[4,2]]⟩
theorem rule_29c73a1b2432d0d4dcbda5554083513960918e9c0b4868960018464c4371e372 : ¬ Universal ⟨[[1,1],[1,2]],[[1,2],[1,3]]⟩ := fixed _ rfl
#print axioms rule_29c73a1b2432d0d4dcbda5554083513960918e9c0b4868960018464c4371e372
theorem rule_29c74e4b84d73d05c86dabe8a254c346ccfe56bdabb4e9dbdfeb6f0637e3862d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[2,1]]⟩ (by decide)
#print axioms rule_29c74e4b84d73d05c86dabe8a254c346ccfe56bdabb4e9dbdfeb6f0637e3862d
def goal_29c96fe53b33adc9eecccbf496c63016ac2cf46783ac9c8b49d6e89d53ccd228 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,2],[3,2]]⟩
def goal_29c97789399df12eec505a17fb35da450108528d74b57c721c68da44f4d9ef57 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,1]]⟩
theorem rule_29cb7dc8827b3fd8f63c28c97575e446b63f0815a3bdef960784a0598576bf03 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,6],[5,7,7],[6,2,1]]⟩ := renews _ ⟨[0,5,6,6,2,1],[[5,7,7]]⟩ (by decide)
#print axioms rule_29cb7dc8827b3fd8f63c28c97575e446b63f0815a3bdef960784a0598576bf03
def goal_29cba3f35e883a6e05d7ede646a76fd959e47022c2a53d9839f5d74a0521e887 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[1,2],[2,1],[2,2]]⟩
theorem rule_29cc1255360608ecbdb730e733c18ff1d5cce83c8384222a012b2afd0ccb85d0 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,2]],[[1,3,1],[2,3,1],[3,1,2],[3,3,3]]⟩ := renews _ ⟨[0,1,3,3],[[2,3,1],[3,1,2]]⟩ (by decide)
#print axioms rule_29cc1255360608ecbdb730e733c18ff1d5cce83c8384222a012b2afd0ccb85d0
theorem rule_29cc6a98f8367ff3921cedb5bff0243c704e1438572b57c367bc3c0ee2efcbc7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,1,2],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_29cc6a98f8367ff3921cedb5bff0243c704e1438572b57c367bc3c0ee2efcbc7
def goal_29cec9f11a00d2411acf59e769e5ce960d91cdaae317e6b4327c8c15ee4fdb14 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[5,1,3],[5,2,1],[6,1,7]]⟩
def goal_29cf5c778105dd6b51069fb929eb6624370dca2c793ce7b31cb79898ad517cad : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,1,4],[2,3,2],[5,3,5],[6,3,7]]⟩
theorem rule_29d2cfff976b4c9323f5a1c221bf2d419e279eb5fe62fddb1ba4802d167738b7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[2,5],[6,5]]⟩ := renews _ ⟨[0,2,5,6],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_29d2cfff976b4c9323f5a1c221bf2d419e279eb5fe62fddb1ba4802d167738b7
def goal_29d36995d5d3f806fd57c0406daa43af55ea1ed730a292656760fff2e3b00033 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,4],[5,2],[5,5],[6,3]]⟩
def goal_29d3c3478f2b037e30a6eb90b404cc6d8c402c865168a33a7b8b640ac0f47541 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,1,5],[2,6,4],[4,4,4],[4,5,2]]⟩
def goal_29d5371b0a0ccd4ca3b137c35ed5b874d75f25321080dc02a800d463b252c640 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[4,2,3],[6,3,1]]⟩
def goal_29d66f39004821623db2584b61ded92120682bf93260aa5bdb08bbe00ead26a4 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[2,4],[2,4],[3,2]]⟩
theorem rule_29d6825393299f68fcab3409bd8fb4dc72927eb0be5d52ec14732abbb7191185 : ¬ Universal ⟨[[1,2],[2,3]],[[3,4],[4,1]]⟩ := fixed _ rfl
#print axioms rule_29d6825393299f68fcab3409bd8fb4dc72927eb0be5d52ec14732abbb7191185
def goal_29d8a884ebf9efaf7e95a1884e62f32e33ec3f870d019b19e6a0af6e917d1636 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,1,4],[4,4,5],[5,6,7],[8,2,6]]⟩
def goal_29dac0fcec6ffe1c139ab86ac8b20426aee5a2d7b32bea34e2efcec330d4ab7b : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,2],[2,2],[3,1]]⟩
theorem rule_29dc167e881906fc6ea7ac05243dc86e4325528fef31caf176b5960457b13c86 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,1,2],[[2,1],[4,4]]⟩ (by decide)
#print axioms rule_29dc167e881906fc6ea7ac05243dc86e4325528fef31caf176b5960457b13c86
def goal_29dce74d1b88fe4721e04d7901e2a1d0e8bae110034ef42c9cb17af5f8862b7a : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[2,3],[3,3],[3,3]]⟩
def goal_29df03a67f4a106d2c37c7bc24890b40e18eb24faee6cebeae23d1779a6be800 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[5,6,3],[7,6,8],[7,8,7]]⟩
def goal_29e1ee56e44eae5624e0afe6a82278ba809f61dbf68fa9ed260d322c55dfe4f3 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,5],[4,7,8],[8,9,9],[10,7,2]]⟩
theorem rule_29e486dfd2be79162a7695dd59c225e332b3f59d9ec8f3123143ba515d71b117 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,2,2],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_29e486dfd2be79162a7695dd59c225e332b3f59d9ec8f3123143ba515d71b117
theorem rule_29e603c79fb6d6b9df32725b37968b89be240ec2a511fa6f11f0450ca3cd3309 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,2],[1,2],[3,2],[3,4]]⟩ := renews _ ⟨[0,1,2,3],[[3,4]]⟩ (by decide)
#print axioms rule_29e603c79fb6d6b9df32725b37968b89be240ec2a511fa6f11f0450ca3cd3309
def goal_29e8025984f2654fffd846d3f89a888755c1860318f4e0098c8e6e3639ad8b7e : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,1],[3,3],[5,3]]⟩
def goal_29e87c9b7dd8e8f7a6656f2d6b3b1d9b4e4f56fa8e7d0a9651b727c8920f6a6e : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[3,4],[3,5],[6,5]]⟩
theorem rule_29e8f7ad5d3f29c473758d97e45142343d60e166bd5c8a458403430077f58f02 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,4],[4,3],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_29e8f7ad5d3f29c473758d97e45142343d60e166bd5c8a458403430077f58f02
def goal_29ea3ec536ebc0c664bd95c40146d1f463e0b077b9cc032419e1dd1cb46cc346 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,1],[2,1],[3,2],[4,3]]⟩
def goal_29ea843d8a2de8bb34e8a7fc6de995808628a7cd89a53077b645aadfdb500de1 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,6],[2,7,2],[5,1,2]]⟩
def goal_29eaecd99b010193626b707e942ad0ef80f27dc1774081d6ef03abb4e6725774 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[1,4],[4,4],[4,4]]⟩
theorem rule_29ec3b518146ab09d31741a984922331900d0f4c354a288749719804aafcff65 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[4,5],[4,5],[5,4]]⟩ := renews _ ⟨[0,5,4,5,4],[[1,3]]⟩ (by decide)
#print axioms rule_29ec3b518146ab09d31741a984922331900d0f4c354a288749719804aafcff65
theorem rule_29ee122d15666efee65b5286b12ca2419342a95bb17cdb10b3a8e6be4ef966a3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[1,3],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[1,3],[1,3]]⟩ (by decide)
#print axioms rule_29ee122d15666efee65b5286b12ca2419342a95bb17cdb10b3a8e6be4ef966a3
theorem rule_29eebbd0e7a0da76e9c69ad23372927bb05f4259ce8fc779bcbb8b2b1ebe27d7 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,1,2],[3,4,3],[4,3,1]]⟩ := renews _ ⟨[0,3,4,3,1],[[3,1,2]]⟩ (by decide)
#print axioms rule_29eebbd0e7a0da76e9c69ad23372927bb05f4259ce8fc779bcbb8b2b1ebe27d7
theorem rule_29efc939fdef847b25c612f2387804adbe4488561403aa67092b1d44e037baf4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,4],[3,3]]⟩ := renews _ ⟨[0,2,1,4],[[2,4],[3,3]]⟩ (by decide)
#print axioms rule_29efc939fdef847b25c612f2387804adbe4488561403aa67092b1d44e037baf4
def goal_29f2d0ee0bd4b74d438f40da6d12db2e3dd50ac979ac878df66965e84f4fa767 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,4,5],[5,6,1],[7,2,4]]⟩
theorem rule_29f2fd868e45dbe5bac2a8cbe5b99f3b9deae341c4be17818a0c519868ead22e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,1]]⟩ := renews _ ⟨[0,3,1,2],[[1,4]]⟩ (by decide)
#print axioms rule_29f2fd868e45dbe5bac2a8cbe5b99f3b9deae341c4be17818a0c519868ead22e
def goal_29f6ee86ca2ccd2b5b21ca6ad0302e8ac90b0b3a95ff6a14a9569a4e408bba45 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[1,2,2],[2,1,1]]⟩
def goal_29f8053aa798145a84580a5ba54121574b874bb9dc7e6c4402e280059fca56d8 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,5,5],[4,6,7],[5,8,9],[10,5,11]]⟩
def goal_29f9098f506930bc4238523fef08a39dd325441a36b7285f2ee6d8801e3225cd : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[4,3],[5,4]]⟩
theorem rule_29f92c8f19cc2afc7fae027c7c9bb94b45e11b18f2b438780acaea040e1fc59c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,3],[5,6],[6,7]]⟩ := renews _ ⟨[0,5,6,7],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_29f92c8f19cc2afc7fae027c7c9bb94b45e11b18f2b438780acaea040e1fc59c
def goal_29fb2ab964271a68b8c91398aafb489f5d9029ec262d8aab91af068db5621781 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,2,3],[1,3,3],[3,1,2]]⟩
theorem rule_29fbd9479f7acb5972b8f3d09ce158e528fef476080abba79345b63bbdd1584b : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_29fbd9479f7acb5972b8f3d09ce158e528fef476080abba79345b63bbdd1584b
theorem rule_29fcb2dad8fe3a7cba7ec921faf3c962f48ea8a5088b33689548706aa507d11e : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[2,4],[4,2],[5,4],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_29fcb2dad8fe3a7cba7ec921faf3c962f48ea8a5088b33689548706aa507d11e
def goal_29fccb3c16651da178802cf4d235921d8640a79e62be49a9c892c6afc57e31ff : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[1,2],[2,3],[3,1]]⟩
def goal_29fe5f6e99aacfc72cc65416e5175f1b0e83f668c7565d892bdf21db9102f4b6 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[2,2],[3,2],[3,3]]⟩
def goal_29ff18be7059568d47c5931cd09b02a437e9cf9a6664c95ade71ad3a3ef07f7f : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,2,4],[2,4,5],[3,6,2],[4,1,5]]⟩
