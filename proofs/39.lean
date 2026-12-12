import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_3900b93dd29d7bd7e53a92997b0ac80dde9c0adb9a67f85dd8abfb4cd6e1dd2f : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,5,2],[5,3,1],[5,4,4]]⟩
def goal_3901cdc64d6094dbe85ddd66fd9435eb79d696dfdffcb19071805741a66485ac : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,4],[1,5,5],[2,6,6],[3,5,4]]⟩
def goal_39021b954468749d3c01415a8513878583b1d600aca4564a02f7e962e1f4dd79 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[3,1],[3,4],[4,4]]⟩
def goal_3903eebe9403e4d66782d8899fcbef5305a1f435fffd9a533be43e841968475b : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[4,7,5],[5,8,4],[9,8,9]]⟩
theorem rule_3904cb6890923d264c991447a9a527510668f378e40cedeff60ace06ba5eb79f : ¬ Universal ⟨[[1,2],[2,3]],[[4,1],[5,3]]⟩ := fixed _ rfl
#print axioms rule_3904cb6890923d264c991447a9a527510668f378e40cedeff60ace06ba5eb79f
def goal_3905eb3f56758141999d06faa730da87c961db0f1ba0e8ebde53fceac841759f : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[5,2],[5,5]]⟩
def goal_3906fd2422bd23a94de347f1196e8ef4361e3f912de0a557e35ffa76035c7077 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[2,3],[3,1],[3,3]]⟩
def goal_3907dcc9d4ceb2272d14d5bd4d9ce3c9d08fd1f0d5cd2e53660bf4f1d6c74ffe : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,5,4],[2,6,6],[6,3,5],[7,5,1]]⟩
def goal_391199b91333df246d4ec306d61c551d83944794349edc558151d89811a47661 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,3],[4,6,2],[6,7,5]]⟩
def goal_39146f9f363655e7e790c0281191a06b3c7976a1fdf63248a39fa7e4c3ee1217 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,2,7],[6,8,9],[9,4,7],[10,10,1]]⟩
theorem rule_39171965df426b6c3147176d20abeca8a0c6ae5e6a9f72c14fef4e3c1afce53f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[5,1],[6,1]]⟩ := renews _ ⟨[0,5,1,6],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_39171965df426b6c3147176d20abeca8a0c6ae5e6a9f72c14fef4e3c1afce53f
def goal_39172aa664f30819ab3d6537f6aa478962fa44a9080c52ccdb68119d0834ed58 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,3],[3,4,2],[4,1,3]]⟩
def goal_391841600601096a9de3262bd20c0279070d2beac99355c88c7afbea197682c9 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,3,5],[1,3,5],[2,3,5]]⟩
theorem rule_39184b945c55d655a34b6582d22bdaa78914bed5cccc671b77b1f84781fac347 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_39184b945c55d655a34b6582d22bdaa78914bed5cccc671b77b1f84781fac347
theorem rule_391acda5c40b3fe668ed5cfbdcfa239420028393944a3cff8f3a0282967d6437 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[2,4],[3,3],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_391acda5c40b3fe668ed5cfbdcfa239420028393944a3cff8f3a0282967d6437
theorem rule_391b70eabd049e64c849be97bf57aa1d49831d00128632d041bf9abbd34aac04 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,2,3],[[1,2]]⟩ (by decide)
#print axioms rule_391b70eabd049e64c849be97bf57aa1d49831d00128632d041bf9abbd34aac04
def goal_391c70ca8c5c35d587ac8c8c36f208e964cac40ffeccbe311aaabacd5142df4a : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[3,4],[3,5],[4,1]]⟩
def goal_391efdbc71d3010e6bd1b3da759b50985ae6f8944e1fa87591efe1a65893171a : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,4,5],[3,5,6],[6,1,7],[7,7,3]]⟩
theorem rule_39221bed5bbd691ea5ccbed98fe847596fe81bccfa9416b6273eb862f7102937 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[3,1,2],[4,1,1],[4,4,5],[5,6,7]]⟩ := renews _ ⟨[0,4,1,4,5],[[3,1,2],[5,6,7]]⟩ (by decide)
#print axioms rule_39221bed5bbd691ea5ccbed98fe847596fe81bccfa9416b6273eb862f7102937
theorem rule_3922d0f882fe67534e4f6eb2fb01804db60828be7f4c3ecc9a9be7f086bd37ce : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[4,4]]⟩ (by decide)
#print axioms rule_3922d0f882fe67534e4f6eb2fb01804db60828be7f4c3ecc9a9be7f086bd37ce
theorem rule_39247d20be666e5b7907e2ae7573183a2b5b8e26e415cd658664c6956b01485b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,3],[[1,1],[1,3]]⟩ (by decide)
#print axioms rule_39247d20be666e5b7907e2ae7573183a2b5b8e26e415cd658664c6956b01485b
theorem rule_3924936966d8b9d96b03ad2b6c1ccd0372f13b5f39264b830131e80c2292bdb4 : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[1,3],[3,2],[3,2],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_3924936966d8b9d96b03ad2b6c1ccd0372f13b5f39264b830131e80c2292bdb4
theorem rule_392526510b9d15e3b79d9c92490aef256cbada7d6b401e88b53bfd2c9c1a0fb2 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,2,2],[2,3,1],[3,1,2]]⟩ := renews _ ⟨[0,2,2,2,3,1],[[3,1,2]]⟩ (by decide)
#print axioms rule_392526510b9d15e3b79d9c92490aef256cbada7d6b401e88b53bfd2c9c1a0fb2
def goal_3927316f3783ca3a4e2814e7f3e3d7983e2b9a44026a1f6edb890943eccff42b : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,5,6],[3,7,6],[4,6,3]]⟩
theorem rule_392847f7081689857b1b92cbeaf90b7b185ce036af9bae346096f2a558bd689e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[3,4],[5,3]]⟩ := renews _ ⟨[0,1,3,5],[[3,4]]⟩ (by decide)
#print axioms rule_392847f7081689857b1b92cbeaf90b7b185ce036af9bae346096f2a558bd689e
theorem rule_39298d198be14ccc7b84a90f313d23980d6abd843da2ee9c75e9464cfa8ea28a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,5],[3,4,6],[7,4,6]]⟩ := renews _ ⟨[0,3,4,6,7,4],[[2,4,5]]⟩ (by decide)
#print axioms rule_39298d198be14ccc7b84a90f313d23980d6abd843da2ee9c75e9464cfa8ea28a
def goal_392a531b7a16365d91807e9055b18ba48978e621c039dbc4fed559f683c4c24f : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[3,2],[3,2],[3,3]]⟩
def goal_392bfa1dfd454a33eb045ceb63f4e48d73d31ffa3d0caeb023b2b79179e38c30 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,4],[3,5,2],[3,6,7],[7,7,8]]⟩
def goal_392c533a6c5ec2e98c37de10d9a81239afc0ac9bdb63fb41495cd76ac3ca8f77 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,3],[4,3],[5,1]]⟩
def goal_392d20e18126c5b515c97f9cc5fc2a19c032f9f6ae365a38ceebe4874a890e22 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,4],[3,4],[5,3],[5,5]]⟩
theorem rule_392e0e367eff275c4f2dc107d8444cfe292b4da341d444c87db6c63b2839c8d9 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,3,2],[2,2,3],[4,4,3]]⟩ := renews _ ⟨[0,2,3,4,4],[[1,3,2]]⟩ (by decide)
#print axioms rule_392e0e367eff275c4f2dc107d8444cfe292b4da341d444c87db6c63b2839c8d9
def goal_392e98ac707594f762a91a7aa4ce6526b45c397722901979033d1c3b6bd584eb : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,1,1],[3,1,3],[3,3,2]]⟩
def goal_392eaecfdc98ce88895a66eb3bacc7783a0b8b018fef14ec966a7a0b61c8de19 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,1,1],[2,3,1],[2,3,2]]⟩
theorem rule_392f431151dc9192a7e0022ba91bfb2e5fde58fea4b8e13763c10ecd4f8dd68d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[6,8,8],[8,8,6],[9,10,8]]⟩ := renews _ ⟨[0,6,8,8,8,6],[[1,6,7],[9,10,8]]⟩ (by decide)
#print axioms rule_392f431151dc9192a7e0022ba91bfb2e5fde58fea4b8e13763c10ecd4f8dd68d
theorem rule_393025fc88a5c03746d1e18397552bcfd886bf0637397d760672d8b874c2b142 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1,2],[[1,1]]⟩ (by decide)
#print axioms rule_393025fc88a5c03746d1e18397552bcfd886bf0637397d760672d8b874c2b142
def goal_3930a3ce6620f9c05e5d2b57c3f268072184884a691c5e01890c307be2c929c2 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[2,4,3],[3,5,4],[6,6,3]]⟩
def goal_3932971924a81fe852cd134e97c32b885c53338dd7d3cf70c511550c6cc4787d : Prop := Universal ⟨[[1,1],[2,1]],[[3,1],[3,2],[3,3],[3,4]]⟩
def goal_3932a871222dea12960e3d2f8b74d20d18a932ff2fa1e737325ac4cb5b9d3228 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,4],[3,2,3],[4,5,5],[5,1,5]]⟩
def goal_39331ab74a5852acbb72648ec993ca84a1cbfc1439e513d6ef9b503426ea44ae : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[3,5,3],[3,5,6],[4,6,4]]⟩
def goal_3937497d4bbcdac2003eb3c199e7477138059f2f190f872f6eda480cf9d600d3 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[2,1],[3,5],[5,5]]⟩
def goal_3937ef0f9eef69c13789d750b15ba20a7543e8c5bdc9eb21d210dbf24891bbe0 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,2],[5,1],[5,3],[6,2]]⟩
def goal_393867ada5d407ecf94489cafb896a498c14919c9ff6c288e908105c6781d602 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,1],[3,4],[6,3]]⟩
theorem rule_393a7a6e666dfefef460d3d62bd4c58556a7430e2968c6ab15b4904f27e663f4 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[4,1],[4,2],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_393a7a6e666dfefef460d3d62bd4c58556a7430e2968c6ab15b4904f27e663f4
def goal_393c0a2868edd36ac11261861590383cb5e17e8e581ab9cedae39065a75d7a51 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[2,3],[3,2],[4,1]]⟩
theorem rule_393d161fa7d2f87807c95faaaa348d1d129dedc809bedf72917c855907c37d3e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[5,1]]⟩ := renews _ ⟨[0,3,5,1],[[1,4]]⟩ (by decide)
#print axioms rule_393d161fa7d2f87807c95faaaa348d1d129dedc809bedf72917c855907c37d3e
def goal_393ebfde5109af5fec86c0c12e74ce5f165902a99c9851f227364dada917ef86 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,1],[1,5,5],[1,6,7]]⟩
theorem rule_393ee112ecc583161b3801461217fb19f09acac2cd563630ce0afafad9dbb253 : ¬ HaltUniversal ⟨[[1,2,3],[1,2,3]],[[1,1,2],[2,3,3],[2,3,3],[3,2,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,1,2],[3,2,3]]⟩ (by decide)
#print axioms rule_393ee112ecc583161b3801461217fb19f09acac2cd563630ce0afafad9dbb253
theorem rule_393f45e8c43b7eb7c57bd8d97ab802f45f89ae32ea26f4c91b858a83d95802e9 : ¬ HaltUniversal ⟨[[1,1,2],[3,3,2]],[[1,1,2],[1,1,2],[2,1,1]]⟩ := renews _ ⟨[0,1,2,1],[[2,1,1]]⟩ (by decide)
#print axioms rule_393f45e8c43b7eb7c57bd8d97ab802f45f89ae32ea26f4c91b858a83d95802e9
def goal_394067a683ca60d40d615f3f91d524c5eef65cee421314a27241202fe03ca34d : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[2,1,2],[2,1,2],[2,1,2]]⟩
def goal_3940974a40e556bb65e493d770313e37011938121c3378ecaef2acaa178d0098 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[4,1],[4,4],[5,1]]⟩
def goal_3942ac4dfc716d2807e34b1220327e2fc23b524590fe341bd518ee965e30d8e8 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[1,3,1],[2,2,2],[2,2,3]]⟩
theorem rule_39430aaf512eaeea6e39d4c6f5be75601ff299e729b8fce93a3888986bf72b53 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1,2],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_39430aaf512eaeea6e39d4c6f5be75601ff299e729b8fce93a3888986bf72b53
theorem rule_3944c7b4a18514021bd03e05a7982d8a1127bb62d0675a09c30a6519cc162625 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,1],[4,5]]⟩ := renews _ ⟨[0,4,1,5],[[2,2]]⟩ (by decide)
#print axioms rule_3944c7b4a18514021bd03e05a7982d8a1127bb62d0675a09c30a6519cc162625
theorem rule_3944e1e835acec3255a849edc59b4b7b3e5438439d355b91c82b94b4f974978e : ¬ HaltUniversal ⟨[[1,2,2],[2,1,3]],[[4,5,2],[4,6,5],[5,4,4]]⟩ := renews _ ⟨[0,5,4,2],[[4,6,5]]⟩ (by decide)
#print axioms rule_3944e1e835acec3255a849edc59b4b7b3e5438439d355b91c82b94b4f974978e
def goal_39452825f23a42df2d3a4b830f3c012a07d2654772a3e406f49b3f0d03a3c341 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[3,1,3],[3,2,2],[3,4,4]]⟩
def goal_3946c7c66e25fa8273b0a8c1eb9e6e0462df4800135c4c41a8a55bec0f886d18 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,1],[2,6,1],[3,7,4],[6,7,5]]⟩
def goal_3946c984dc5563760c7a7a69f8ee45df6a23e825352fdf73ba82a45df056c3db : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[3,4,2],[5,2,6],[7,5,1],[7,6,4]]⟩
def goal_3948b9302e663f0fe5a1728520ab6e96023362cf88475a9cdf2fd0d28619fa98 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,3],[3,3],[4,1]]⟩
def goal_3949b5730e580cfc905df2ebb511dab78b98cc168be60500624c372385f215fa : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[3,5],[4,5],[5,4]]⟩
def goal_394a6693e2c3b8d94c24813426c5a460ac3e8f28c0849d531e3502e0367d12af : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,3],[2,2],[3,2]]⟩
def goal_394ae998ade2ada8afc9ec42bcd0172391991d30ad73bdc5159668f40e1c0eaf : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,3],[4,2,3],[6,5,4]]⟩
def goal_394c567ba90c10f0e464cbd27a79e2f71ff924c5ce58d98a47f32e35139ae4de : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[2,6,4],[6,7,6],[8,5,9]]⟩
theorem rule_394d00d87bfcf12ebee183653dd93b0df2538d48a23e74848cb15d79aa2ffad1 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,3],[[1,3]]⟩ (by decide)
#print axioms rule_394d00d87bfcf12ebee183653dd93b0df2538d48a23e74848cb15d79aa2ffad1
theorem rule_394d8bb355366e4b82a58d7f100a51d6ef47b8a5141ef2c8fad8398f2e78c984 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,2],[3,4]]⟩ := renews _ ⟨[0,3,2,1],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_394d8bb355366e4b82a58d7f100a51d6ef47b8a5141ef2c8fad8398f2e78c984
theorem rule_394e4bced063c1c7fcc07940b0833992638fe043b5530e01679949e0d85ea883 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,1],[[4,1]]⟩ (by decide)
#print axioms rule_394e4bced063c1c7fcc07940b0833992638fe043b5530e01679949e0d85ea883
theorem rule_3950a3258f7e59cc8630109107a55d9f0e50dae0ca1e5ca7dbf4f97e64ea4df9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[5,1],[6,2]]⟩ := renews _ ⟨[0,5,1,2],[[1,4],[6,2]]⟩ (by decide)
#print axioms rule_3950a3258f7e59cc8630109107a55d9f0e50dae0ca1e5ca7dbf4f97e64ea4df9
def goal_39520702eb2a23399d3d990d2c4d70ee2eed9a5862cd3c27a21083fc464ed832 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,3,5],[1,4,6],[4,7,7],[7,5,1]]⟩
def goal_39523ec9a80956668f380b20325a155e9743cd0375d48d542cbab9872468634e : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,3,4],[3,2,2],[4,3,5],[5,3,2]]⟩
def goal_39538d47dd9b0351417aab9b031a7c673469515a71ebc7dd80b4c6bd482932a2 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,2],[2,2],[3,3]]⟩
theorem rule_3954c93c6c4e4860affa70b720db43cbb7d5bb326039fa03c257c43a03db9aed : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,4],[5,1],[6,1]]⟩ := renews _ ⟨[0,4,1,5],[[4,4],[6,1]]⟩ (by decide)
#print axioms rule_3954c93c6c4e4860affa70b720db43cbb7d5bb326039fa03c257c43a03db9aed
def goal_3955d7ae67b5cf9bc8e6cf6c199994e2ebbba8c80bda4bf9d3cdefd5228faf3a : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[1,3],[3,2],[3,2]]⟩
theorem rule_395793a94b3012b7c5d8a45a29e6068f12576ef19a719e57b59b5b7183dd079a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[2,5],[5,2]]⟩ := renews _ ⟨[0,2,5,2],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_395793a94b3012b7c5d8a45a29e6068f12576ef19a719e57b59b5b7183dd079a
theorem rule_3957a1ecacbae168cfe041c2d8941ccea618cd3f4897ff0145da555bd894945c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,3,4],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_3957a1ecacbae168cfe041c2d8941ccea618cd3f4897ff0145da555bd894945c
def goal_395824e8311db432e51b1a84a7f85ca04a7878300bcecc7b5d5871b33acfdf08 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,2,1],[2,2,2],[3,3,3]]⟩
def goal_3958fe2accc13e35c3f38510f412b7aa5b0432cf4c084773e19fc6da9967bf4c : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[2,4],[3,5]]⟩
def goal_395939d278c3beb63edf42e622d758e45d8abfe97acbab995695b77e87a415af : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,4],[2,1],[3,4],[4,4]]⟩
theorem rule_3959608f95b22740fb9eabe03a705eb89ed12bd4e07713b456ab838feced32af : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[1,2,2],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,2]]⟩ (by decide)
#print axioms rule_3959608f95b22740fb9eabe03a705eb89ed12bd4e07713b456ab838feced32af
def goal_395972395f74b76e34641976537b9005ed84178967b718b82c8297d7e618863d : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,3],[3,3],[4,2]]⟩
def goal_395b655e4c52a7a915ac24a23c404d126e721c5d1c1e9b7018f0a16eee309f1c : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,1,1],[1,2,3],[2,3,2]]⟩
def goal_395c63ff0be0d036d70dfd9b947386664d46402c0b5f7c39a52afa147e51e4fb : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[4,1,4],[5,1,6],[5,7,3],[8,4,9]]⟩
def goal_395d3b8636b25a1f311ca3acd52c42d9a381786d3619a39e4d320c8cd62f809e : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,1,1],[1,2,3],[2,1,3],[3,1,2]]⟩
theorem rule_395d90eb2fd9423b04bf21fa1900f8c76f89ca633eda6e4cb055461f79e8afc1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,5]]⟩ := renews _ ⟨[0,1,1,4],[[2,5]]⟩ (by decide)
#print axioms rule_395d90eb2fd9423b04bf21fa1900f8c76f89ca633eda6e4cb055461f79e8afc1
def goal_395ef986613b08150e6fb096ecd98773f50412e406c70fae4b610a43e9ad989d : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,1],[4,3]]⟩
def goal_396023a68b45329d66f2a4ccbd5b4463e47068360c21507d17acc346a34debd5 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,4,5],[3,6,7],[4,2,3],[6,8,5]]⟩
theorem rule_3962a80a996b37dd5ace8ccf06a9844bc28a2ac0070c88741f0a8c327d4a5014 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[1,2],[2,3]]⟩ := renews _ ⟨[0,1,1],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_3962a80a996b37dd5ace8ccf06a9844bc28a2ac0070c88741f0a8c327d4a5014
theorem rule_396327ed951d5e6a2eb34e8d49104e53f13b9d89a1578dde78035c0ddb9b9fd7 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_396327ed951d5e6a2eb34e8d49104e53f13b9d89a1578dde78035c0ddb9b9fd7
def goal_39632aa0be58532162f0217c3e002ab292c576f8962c968cf150bdb56fb3adc7 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,4,5],[3,4,3],[6,5,1]]⟩
def goal_396429e6c05d0b51688cac29d65fce345b9e306dafa16e9519dbf67f44f1bad2 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,3,3],[4,5,4],[5,2,1]]⟩
def goal_3966b427407aaf0509c9d25e5f5cb41f2d4ea16eff1f3a1d0a707b1b05ba14df : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[2,1,1],[2,1,2],[2,2,1]]⟩
theorem rule_396710b41a4ed7157cf06f2be1d761fbb67317f563c50fb10dc0d80725c123cc : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[1,2],[3,1]]⟩ := renews _ ⟨[0,1,1],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_396710b41a4ed7157cf06f2be1d761fbb67317f563c50fb10dc0d80725c123cc
theorem rule_39687451e9d84dcd1be54c05623b087c7a9064105ab8d8ad290dafbf22134502 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[2,5]]⟩ := renews _ ⟨[0,2,4,5],[[1,2]]⟩ (by decide)
#print axioms rule_39687451e9d84dcd1be54c05623b087c7a9064105ab8d8ad290dafbf22134502
def goal_3969f3f4c8db8535af53519902fe16d7ac80fe4e9b524ec39ccf8b494e5e3ab6 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[2,3],[5,4],[5,5]]⟩
theorem rule_396a2adda6a32a276b259e25f55733fd8791be63ab733ec6ad3d497efbc2956f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,3],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_396a2adda6a32a276b259e25f55733fd8791be63ab733ec6ad3d497efbc2956f
theorem rule_396bf28c20a92a18b2b448b2663032fee12232061d9e5cc0d98fb2f8c194f91a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,3,2],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_396bf28c20a92a18b2b448b2663032fee12232061d9e5cc0d98fb2f8c194f91a
theorem rule_396d61df78ac0a3d707000633504ecffe5b053d7aa85ecc44a28e55db1889229 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,2,5],[[5,3]]⟩ (by decide)
#print axioms rule_396d61df78ac0a3d707000633504ecffe5b053d7aa85ecc44a28e55db1889229
def goal_396d69c02e9aea3802655f64c62e2651c48919f6a3528e5dd2a1d5a3f9dd50cf : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[2,3],[3,1],[3,4]]⟩
theorem rule_396e82ff979e66d5442068a4643e5dd3a610194da7f25fc53cdece180143066a : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,2,1],[1,2,4],[4,2,3],[4,4,4]]⟩ := renews _ ⟨[0,4,4,1,2],[[1,2,1],[4,2,3]]⟩ (by decide)
#print axioms rule_396e82ff979e66d5442068a4643e5dd3a610194da7f25fc53cdece180143066a
theorem rule_397136b11c5829248aea90ca1fca8770fd2b62b88c174ba15862bec552f09605 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,2],[[1,1]]⟩ (by decide)
#print axioms rule_397136b11c5829248aea90ca1fca8770fd2b62b88c174ba15862bec552f09605
theorem rule_3971c4402e2ff305c69bdd99111be1498b3892ef345058377ba8f28c258e0769 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,5],[6,2]]⟩ := renews _ ⟨[0,1,4,5],[[6,2]]⟩ (by decide)
#print axioms rule_3971c4402e2ff305c69bdd99111be1498b3892ef345058377ba8f28c258e0769
theorem rule_3971d8fae35d2fe92b7d679d4dd0992fec74d598aecc17606cec11e24785118d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[1,4],[4,1]]⟩ := renews _ ⟨[0,1,2,2],[[1,4],[4,1]]⟩ (by decide)
#print axioms rule_3971d8fae35d2fe92b7d679d4dd0992fec74d598aecc17606cec11e24785118d
def goal_39722a70380f555e60f7af7711556e99f685c266e098aabe8b5dee3aafd8ea27 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[5,1,4],[5,4,5],[6,4,3]]⟩
def goal_39726329d1d07ef33dd03b183eac2b5b6c0dd0378bf15bd32eaf394680e6d081 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[3,1]]⟩
def goal_3972f641594018f6bab96cf6e203cfce78331104f83f7fb7874b38bb9b4abf9f : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,1,3],[4,5,4],[5,2,1]]⟩
def goal_3974167f91632f6dc4384783bdaef19a3365f43f6d33b0b275c5759a66c95844 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,2],[2,2],[2,4],[3,1]]⟩
theorem rule_3975ba72bcbba698e1db9da1dbbd2d3d6f7341ce47ceec7404556b38a4267a9e : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,2]],[[1,1],[1,1],[1,1],[2,2]]⟩ := renews _ ⟨[0,1,1],[[2,2]]⟩ (by decide)
#print axioms rule_3975ba72bcbba698e1db9da1dbbd2d3d6f7341ce47ceec7404556b38a4267a9e
def goal_39763ead8abfa220a44e6188b915ed10419dda1c7e7ecd7939b819910844b0c3 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,3,4],[3,3,3],[4,4,1]]⟩
theorem rule_39765418604a5c462c66efbff896918d1e2abd4a9e2db60144c36d62d15df492 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,2],[2,2],[3,2],[5,2]]⟩ := renews _ ⟨[0,2,2,2,3],[[5,2]]⟩ (by decide)
#print axioms rule_39765418604a5c462c66efbff896918d1e2abd4a9e2db60144c36d62d15df492
def goal_397725976b4e056475f5751a04c84c31126b2e7f1032352ce2d602b1e2cc56c4 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,3],[2,1,4],[2,4,3]]⟩
theorem rule_39772ef13a69dc7b4cd63594a1f06241bc4bd5a31550bbc3b64dcb81ed8221db : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,2],[3,1],[3,2],[3,4]]⟩ := renews _ ⟨[0,3,2,1,2],[[3,4]]⟩ (by decide)
#print axioms rule_39772ef13a69dc7b4cd63594a1f06241bc4bd5a31550bbc3b64dcb81ed8221db
def goal_39793f312704171fe645d0311d5358acf3fd3ff06db0fc9e9c0f60e3352b94a6 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,4,5],[3,6,7],[5,6,6]]⟩
theorem rule_397bd6cb50e0aadaa1334931863661f6e172ce593fff48c62c2edb81138ec451 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_397bd6cb50e0aadaa1334931863661f6e172ce593fff48c62c2edb81138ec451
theorem rule_397bdbbe0fa490e019cbc49b43ee427ef6432211e131bce7610efcfed9b9a56e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,4],[4,4],[5,1]]⟩ := renews _ ⟨[0,2,4,4],[[3,4],[5,1]]⟩ (by decide)
#print axioms rule_397bdbbe0fa490e019cbc49b43ee427ef6432211e131bce7610efcfed9b9a56e
theorem rule_397bdd4d7672011d0bb619242e54f7cde80c6d09149655f26d4f3df7dd41f1dc : ¬ Universal ⟨[[1,2,2],[1,3,4]],[[1,5,6],[7,5,4],[8,5,7],[8,6,4]]⟩ := decreases _ (by decide)
#print axioms rule_397bdd4d7672011d0bb619242e54f7cde80c6d09149655f26d4f3df7dd41f1dc
def goal_397e53b6b7fd11b760117ff5dab2dc762645c15384f37d5d937b8d09fdc39080 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[3,5,2],[5,4,3],[6,6,2],[6,7,1]]⟩
def goal_397fbf9a74f69c09aa5a802883b3a3c9752829d2a37b2f9cfcdfab4946c4f85c : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,3],[6,3,3],[6,6,1]]⟩
theorem rule_3980646b6522883ad92d933107999a191532ac928dc5231ce57f99f0808dee6d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,4],[4,1],[5,4]]⟩ := renews _ ⟨[0,1,1,4],[[3,4],[5,4]]⟩ (by decide)
#print axioms rule_3980646b6522883ad92d933107999a191532ac928dc5231ce57f99f0808dee6d
def goal_398070c2ee1b6af5fc4248e5eb330ba99481297a5b14eca9b429d80df61ff15f : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,3,4],[3,5,6],[7,1,2],[7,5,4]]⟩
theorem rule_3981e2eb54addb95f3474806902e21f73a99a5310f61c7e25af82f3aea35de40 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3],[[1,3]]⟩ (by decide)
#print axioms rule_3981e2eb54addb95f3474806902e21f73a99a5310f61c7e25af82f3aea35de40
theorem rule_398972b4307bcc5a5085c5bcc38d95868be34c5a5124b325771fbf4b784e05e1 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,2,2],[1,2,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,2],[1,2,2]]⟩ (by decide)
#print axioms rule_398972b4307bcc5a5085c5bcc38d95868be34c5a5124b325771fbf4b784e05e1
def goal_398a729274731a8390f602e290a1faba3e4315bcbd153f7fb1f9d7d80f5403fa : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[2,1],[2,2],[2,2]]⟩
def goal_398b39f0ff6da6100a3d5464e87e0f8114779e9ecc0b7050a34c86ca1e93c7c7 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,3],[3,5],[4,6],[6,2]]⟩
theorem rule_398ddb12f01910f01a2d5a8f3c6b5133fae60ca59e845da76292ea1127a70e05 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[4,4]]⟩ (by decide)
#print axioms rule_398ddb12f01910f01a2d5a8f3c6b5133fae60ca59e845da76292ea1127a70e05
def goal_398e07afa9725c72916cc9cc04f9dca57b8ab57e6fe87d24da150fbef6ec2c20 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[2,4,4],[3,5,5],[5,1,6]]⟩
theorem rule_398eb6b00f1abcebebe24895279f612001c6e736933ceec68017fd79d58dd0d5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[1,3]]⟩ := renews _ ⟨[0,1,3,1],[[1,3]]⟩ (by decide)
#print axioms rule_398eb6b00f1abcebebe24895279f612001c6e736933ceec68017fd79d58dd0d5
theorem rule_398ec38626135dd6e528a91ffc10042d921133b6e67b469995ea0022969bd8d8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,2,1],[5,6,4],[7,4,8],[8,6,3]]⟩ := renews _ ⟨[0,5,6,4,8,3],[[2,2,1],[7,4,8]]⟩ (by decide)
#print axioms rule_398ec38626135dd6e528a91ffc10042d921133b6e67b469995ea0022969bd8d8
def goal_398fb82d649efae7a8823293fd09a67b3ab2906515fe9f1f7b604fc7f4fe27df : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[4,1,3],[4,3,2],[5,4,4],[5,6,4]]⟩
theorem rule_399274c72e99aebc2bcd1cf44cdcd3f05d53a8d3dbc0ea3d1df003ded7e753bf : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,3],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_399274c72e99aebc2bcd1cf44cdcd3f05d53a8d3dbc0ea3d1df003ded7e753bf
theorem rule_399422babb18b13031bd9dc6a40b17c9e6282188c4a91d9f88edbc0ab3bb7c71 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,2],[4,2],[5,1]]⟩ := renews _ ⟨[0,1,1,2,5],[[4,2]]⟩ (by decide)
#print axioms rule_399422babb18b13031bd9dc6a40b17c9e6282188c4a91d9f88edbc0ab3bb7c71
theorem rule_39954d336f3e5402d46a8c802798a8ee7a451848e48dce91b4c8d1126693c6af : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,4,4],[2,3,2],[5,3,4]]⟩ := renews _ ⟨[0,1,4,5,3],[[2,3,2]]⟩ (by decide)
#print axioms rule_39954d336f3e5402d46a8c802798a8ee7a451848e48dce91b4c8d1126693c6af
theorem rule_3995517457ec230816acc8f58cd5879a4725e4e31ff263180c489710c16d8a40 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_3995517457ec230816acc8f58cd5879a4725e4e31ff263180c489710c16d8a40
theorem rule_39973132ae8d26fd043de4b9bbd725b22521961ec66efadb342467d05e744a4b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,4],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_39973132ae8d26fd043de4b9bbd725b22521961ec66efadb342467d05e744a4b
theorem rule_39999de27bd4dd691c53cec7fbc428406c4b796844b8c2e454dc12bc770f70a3 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,1]],[[1,3],[1,4],[3,5],[5,1]]⟩ := renews _ ⟨[0,1,3,5],[[1,4]]⟩ (by decide)
#print axioms rule_39999de27bd4dd691c53cec7fbc428406c4b796844b8c2e454dc12bc770f70a3
theorem rule_399a974ca9beb7d15c1682e134bd175a0d3ad10c6c9dee26c84aa17a75d81663 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,6],[7,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,6],[7,4]]⟩ (by decide)
#print axioms rule_399a974ca9beb7d15c1682e134bd175a0d3ad10c6c9dee26c84aa17a75d81663
def goal_399b78d6f5255a38440d95c7c959ee73f53158be0df9d49f47abeb77a8d297da : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[4,5,5],[6,2,7],[8,8,4],[9,8,7]]⟩
def goal_399d7ca58e6a8c0b5a9c7d6f960f566c1c5431ce57691b99c81a86fb48ae5bd6 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,2],[1,3],[2,2],[3,2]]⟩
theorem rule_39a227cb6f94d5fdd0e8f174f16f929acd0f49ef5010780b5716b331654b8a9b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,5],[5,2],[5,3]]⟩ := renews _ ⟨[0,4,5,2],[[4,1],[5,3]]⟩ (by decide)
#print axioms rule_39a227cb6f94d5fdd0e8f174f16f929acd0f49ef5010780b5716b331654b8a9b
theorem rule_39a26f9f950588f39f18f01e6c0116512bc8c35077206cbac72c848e633705d2 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,4,1],[2,5,1],[3,1,1]]⟩ := renews _ ⟨[0,3,1,1,4],[[2,5,1]]⟩ (by decide)
#print axioms rule_39a26f9f950588f39f18f01e6c0116512bc8c35077206cbac72c848e633705d2
def goal_39a3aec73a7c3ce316a516f91b785936a0cdc368ee5735c2536694ef39386e2b : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,3],[3,2],[3,2],[4,1]]⟩
theorem rule_39a4ed7552886d822d605e7c082555e2858b535e24f214339d4a3ba88fd15fa6 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,2],[1,6,5],[6,2,2],[7,8,3]]⟩ := renews _ ⟨[0,1,2,2,6,2],[[1,6,5],[7,8,3]]⟩ (by decide)
#print axioms rule_39a4ed7552886d822d605e7c082555e2858b535e24f214339d4a3ba88fd15fa6
def goal_39a5c959f0337500d02fd20ef6256e1123035f463483daf47df870cefaaba1c8 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[3,1,4],[4,1,3],[4,2,2]]⟩
def goal_39a755a82cb0d11820be5dcb28d7cafc14a048d5129759924ccc852308c1640c : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[4,1],[5,1],[6,2]]⟩
theorem rule_39a79698250efee888bde9e05009f9095f2934cfba7dab648a700be97c832e2b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,1,4],[[5,5]]⟩ (by decide)
#print axioms rule_39a79698250efee888bde9e05009f9095f2934cfba7dab648a700be97c832e2b
def goal_39aac1a804a427daf83380ab5bdbd140506a4fa8bf5d07be1a783db1b3fde730 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,2],[3,1],[3,1],[4,2]]⟩
def goal_39ad9dcc3f64e01257fd814374677f99aa5777e8003c0ccd54021200693a750a : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,5],[5,1],[5,1],[6,1]]⟩
def goal_39ae9c2e911c0be6a880a2f26a0a2b25d282fae314db2316a4e04c40580ea2f7 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[2,1,1],[2,1,2],[2,1,2]]⟩
def goal_39aeef972656724255e0708f1db894b81c622847357139fa3c19bf8e65d416e5 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,2],[3,1],[3,3],[3,3]]⟩
theorem rule_39af991bde4edae6c9913b6aa8f084d0bdf033c08193fe298296dd5f070352f4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[1,1]]⟩ (by decide)
#print axioms rule_39af991bde4edae6c9913b6aa8f084d0bdf033c08193fe298296dd5f070352f4
theorem rule_39b04994ccbd70fc6443df0075d2ff25a94526ee3c101a3cd5b53d1806b03e06 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,2],[2,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_39b04994ccbd70fc6443df0075d2ff25a94526ee3c101a3cd5b53d1806b03e06
def goal_39b1442f7888920c3700a3f9ca3dc1f2f064d024dce4658efa5fe2b640748b5a : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,1],[4,2]]⟩
theorem rule_39b146af109939b586cbb325ad44536a29d5f767532058d8f2d10e94204d0cbb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,3],[6,1,6],[6,2,1]]⟩ := renews _ ⟨[0,6,1,6,2,1],[[2,1,3]]⟩ (by decide)
#print axioms rule_39b146af109939b586cbb325ad44536a29d5f767532058d8f2d10e94204d0cbb
theorem rule_39b2c94676dbcf81ffa6b36aea54c72cffa373f4d4e1806a496bb446314774fc : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,3],[[2,3]]⟩ (by decide)
#print axioms rule_39b2c94676dbcf81ffa6b36aea54c72cffa373f4d4e1806a496bb446314774fc
theorem rule_39b38b61bc545273c5628b32e24240737ef637070288c6677157b5d962186042 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,3],[5,6]]⟩ := renews _ ⟨[0,5,3,4],[[5,6]]⟩ (by decide)
#print axioms rule_39b38b61bc545273c5628b32e24240737ef637070288c6677157b5d962186042
def goal_39b41f859b791629c110c096538e118ed4dcfa267dd33b65106354ecba3beee5 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,3],[5,6,3],[6,5,1]]⟩
def goal_39b9224217902328c3e92f31b5dd4473d949aed754e27ec51a12cfa3c7af60d1 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,5],[3,6],[4,2]]⟩
def goal_39bafc1905677f46f3ca17aa53b3540da1087918b314a26f9ef773f8d8054323 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[3,4],[4,5],[5,1],[5,5]]⟩
def goal_39bb1b9f326f1e93a7920fcd89a426dff08e4c77d320e0dfcd365cf0593b5c02 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,1],[1,1,2],[1,2,1],[2,2,2]]⟩
def goal_39bba9f0f8c842276fb19b98ad4363ee93fa388b59b7cfd7811dcba3a794801a : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[4,2],[5,4]]⟩
def goal_39bd944ac82795bbf7cbe2116a5c23aef1bac2e4454ca969f22123223b5b0ff1 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,3],[7,7,5],[8,7,9]]⟩
def goal_39beb456046ed3835b7fa8887969752df0c7c13c4c162cf3ca30fdf383639f40 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,3],[3,4]]⟩
def goal_39bec23790520b5e287ccce8cf5d4047c3bb629096ea77f4c622ac091991cb97 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,4],[1,6,7],[8,4,9],[9,9,6]]⟩
def goal_39bf12c2d9a6f9ee70246c6255c0570d8bf8dc3971461034cff3a50f13ec452c : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[4,1,2],[5,1,2],[6,2,5],[6,7,4]]⟩
theorem rule_39c31a7562cc9e4bec29dd4036a1a5340155d45ec4967fcd17de94b6765a7905 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,6],[7,8,4],[7,8,9],[8,10,8]]⟩ := renews _ ⟨[0,7,8,4,10,8],[[5,6,6],[7,8,9]]⟩ (by decide)
#print axioms rule_39c31a7562cc9e4bec29dd4036a1a5340155d45ec4967fcd17de94b6765a7905
theorem rule_39c3232d340ca7a0ba8f16e547b2539b5127efb158f7871b5c357670f28e9aec : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,1],[5,4]]⟩ := renews _ ⟨[0,1,4,1],[[5,4]]⟩ (by decide)
#print axioms rule_39c3232d340ca7a0ba8f16e547b2539b5127efb158f7871b5c357670f28e9aec
def goal_39c53eed51c45b53247891038cc5e7132d44034999feb895d55263fa6889c2f7 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[1,3],[3,2]]⟩
def goal_39c561f8ad94268fd51b935482fb093200cf35b8ad05672cef3c550d785284e2 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[4,1,2],[4,3,5],[5,6,1]]⟩
def goal_39c665274a938097d5ed6038d442bbf50d73a6db1570061cf5f25f16e04719cb : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[5,2]]⟩
def goal_39c98f1ff7a9f033dd4314b374ec9cfb83272e5a817dde546a0c408285604e08 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,2,2],[2,2,1],[2,2,2]]⟩
theorem rule_39c9ab3945bbc6468df833956d24e094758f8569c14551fe2d28c2400118081e : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,2,1],[1,2,1],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,2,1]]⟩ (by decide)
#print axioms rule_39c9ab3945bbc6468df833956d24e094758f8569c14551fe2d28c2400118081e
def goal_39ca5edd71c56f614ade17f88a37902fe9bbb22923fd7d54c54a5571dd79d5e1 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,3],[4,3],[4,5]]⟩
def goal_39cf7bcb82f415197af3cff21e9243ec1c6a98080d6773d923cd7e84207a8ea5 : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,1],[4,3]]⟩
def goal_39cfdff05034f5ce3a18ec24ece0cfde50e7d8698da74b38b47f27b6968d81e2 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[3,1,4],[5,1,4],[5,6,1],[6,5,5]]⟩
theorem rule_39cff413d7fe78128293c23b01c41a80e78d32dc508a04b3ddd1d49623cb12e0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,2,4],[[2,1],[4,4]]⟩ (by decide)
#print axioms rule_39cff413d7fe78128293c23b01c41a80e78d32dc508a04b3ddd1d49623cb12e0
def goal_39d03dab827b6c4678630654878a95a6cd0dae53c2b1bcc8c4b6391239541caf : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,2,3],[1,4,5],[4,2,6],[4,7,8]]⟩
def goal_39d069caa44cbd9ee9fe51dd8c8864c4a3d5dcdec75a51ed8ceb782d12ab6a87 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,1,4],[2,2,2],[5,4,5]]⟩
theorem rule_39d1728471764e5c38f929e29adbd58267c4981cc49b3dee4dcd3384850cbf5d : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,1,2],[1,3,2],[3,3,5],[6,1,6]]⟩ := renews _ ⟨[0,6,1,1,2],[[1,3,2],[3,3,5]]⟩ (by decide)
#print axioms rule_39d1728471764e5c38f929e29adbd58267c4981cc49b3dee4dcd3384850cbf5d
def goal_39d26ea1421772138e5ebe6da1afb2ce83474fb2597f23f89ed319af846e1e8f : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[3,2,1],[3,4,2],[3,4,3],[4,2,1]]⟩
def goal_39d2b06a8f0a795944fd1f994d1e6e3636bedc1f67708f6a1ed3c51a2a0f2ad4 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,1],[4,2],[5,3],[5,5]]⟩
theorem rule_39d3702c47b31f2dae373bb09dd8324747991c103ac07ddd0b9cdfb706593f58 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,2,3],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_39d3702c47b31f2dae373bb09dd8324747991c103ac07ddd0b9cdfb706593f58
theorem rule_39d5015fb9227bda85a600405cd7e68003f1f2ffe75341f1b32243f1900b45c7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,5,4],[[4,2]]⟩ (by decide)
#print axioms rule_39d5015fb9227bda85a600405cd7e68003f1f2ffe75341f1b32243f1900b45c7
theorem rule_39d5c0f9eae759dbbce1b63bf415ff343e4edc0b9da1890c3c560a1ff3715b7c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[2,4],[3,1]]⟩ := renews _ ⟨[0,2,1,1],[[2,4],[3,1]]⟩ (by decide)
#print axioms rule_39d5c0f9eae759dbbce1b63bf415ff343e4edc0b9da1890c3c560a1ff3715b7c
def goal_39d88ba0d7f71db6bb64550f33a9dc60c9279cb40ba30f0828b1b8ab13da36c2 : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[2,1,3],[2,4,1],[5,5,2],[6,7,3]]⟩
def goal_39da4aab693170ef547cbae5191add80dae6ad36d3d96dfbef93b24eac8dc98f : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,2,3],[3,2,3],[3,3,3]]⟩
theorem rule_39de77b7b67cb3cc2dae04d160d9da701260b65b05532f19f7ed56d14db1b105 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[3,5],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[3,5],[4,4]]⟩ (by decide)
#print axioms rule_39de77b7b67cb3cc2dae04d160d9da701260b65b05532f19f7ed56d14db1b105
theorem rule_39e2960f6baf5b1fe1b41597b73d794901b003fb0942c3dbc9f4eb06d111b750 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[2,4,4],[3,1,4],[3,3,3]]⟩ := renews _ ⟨[0,3,3,1,4],[[2,4,4]]⟩ (by decide)
#print axioms rule_39e2960f6baf5b1fe1b41597b73d794901b003fb0942c3dbc9f4eb06d111b750
def goal_39e74d93bef7ccfff477da37de604f51ea69effea19aa706090f6e60489132ff : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,3,2],[2,5,3],[5,1,1]]⟩
theorem rule_39e9f3b38d88910a01461380274522379e9604398afb9d2bd7b71ba78636dd53 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[5,2]]⟩ := renews _ ⟨[0,2,4,5],[[5,2]]⟩ (by decide)
#print axioms rule_39e9f3b38d88910a01461380274522379e9604398afb9d2bd7b71ba78636dd53
def goal_39eadf286faa5c20af6da183845210798933b89a548f65ea5534a4bce0395b1c : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[3,2],[3,4]]⟩
theorem rule_39eb575d0a58bc9a109100b1d9896dc58b9adf424e963d96c8933c62e2fe4144 : ¬ Universal ⟨[[1,2,1],[3,2,1]],[[4,5,1],[4,5,2],[5,4,2]]⟩ := decreases _ (by decide)
#print axioms rule_39eb575d0a58bc9a109100b1d9896dc58b9adf424e963d96c8933c62e2fe4144
def goal_39ebf6a398dc4bffd2c52e4f1042a45459a8cc51a6d8bbee8aea3f33e5106226 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,1,1],[1,1,2],[1,3,2],[2,2,3]]⟩
def goal_39efa79dcdb3f100ee5134e94e0a41794e3a54975543a9e466117d9a3bbd273e : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,2,2],[2,4,5],[6,2,4]]⟩
def goal_39f061147b9e0e4c8fc28449b724e1f8a0e39b6a3197b4b61d4599bdfd89d9d9 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[1,4],[2,5],[3,4]]⟩
def goal_39f1e3d5c9167bbdc77c1504654685015c3d21fb83744b37876b6159ca9aa487 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,1],[1,1],[2,2],[2,3]]⟩
theorem rule_39f3fcfd30bfff18738bd6ce4792d7df95130efba81c3a146ced08c0eff9ff34 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[7,1,8],[8,6,1]]⟩ := renews _ ⟨[0,2,3,6,8,1],[[7,1,8]]⟩ (by decide)
#print axioms rule_39f3fcfd30bfff18738bd6ce4792d7df95130efba81c3a146ced08c0eff9ff34
def goal_39f4dd8e12893144b545e4e20302510a0436bf17227887666e3c64ebb0ce0e4c : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,1,1],[6,1,4],[6,4,4]]⟩
def goal_39f6e9a87455334b0fd733f0c354043b3769807d7b096ae5fb5c201b13ce360e : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,3],[5,1]]⟩
def goal_39f75fe4135716a720ef1d64b5ae203f5cb3c0595085843e376c54df7be3753a : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[2,1,2],[3,1,1],[3,1,3]]⟩
theorem rule_39f8ee665119fded944a179f574028393aaab88feabe9b5bc68b785ab07ad580 : ¬ Universal ⟨[[1,2,1],[1,3,2]],[[4,3,5],[4,3,5],[5,4,3]]⟩ := decreases _ (by decide)
#print axioms rule_39f8ee665119fded944a179f574028393aaab88feabe9b5bc68b785ab07ad580
def goal_39f9bd603a35171683ecfa2ed8fbe22c7e9b1262f21439af5345ede9cfc541b0 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,3,2],[3,4,3],[5,5,3]]⟩
def goal_39fa588126e3b880b447f4122d04f3d4988c5efec8344b8ee6195af841ba6eea : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,6],[5,7],[8,4]]⟩
theorem rule_39fb65227cfbf9bd5b9caafcde9985e94ca2c9d449adebe1b2694e447fc6599d : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,3],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,2,3],[[2,1]]⟩ (by decide)
#print axioms rule_39fb65227cfbf9bd5b9caafcde9985e94ca2c9d449adebe1b2694e447fc6599d
def goal_39fc16b84aa09b6fb233c965a618ec969bb1f21f5bf88e215a0f41f789da4894 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,4],[2,1],[2,2],[4,3]]⟩
theorem rule_39fca32858412c8eb3bee0828906058faae9a25145d35ab6d07eabd63721b351 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_39fca32858412c8eb3bee0828906058faae9a25145d35ab6d07eabd63721b351
theorem rule_39fddf64b84f4c3cf00ecd1b3c3ab59fb16bc47ccc5d0214d9b4b00fe20dab5e : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[3,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,3],[[3,4],[4,3]]⟩ (by decide)
#print axioms rule_39fddf64b84f4c3cf00ecd1b3c3ab59fb16bc47ccc5d0214d9b4b00fe20dab5e
def goal_39fef1db37fe7ccaed0d5e4e49f7e931e0a0a4259e78f3f4e4c311c609c61669 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[2,1,2],[2,2,2]]⟩
theorem rule_39ff430e649f62904ba48c42444cb01343dbad2953324d594f93ce4af77b6a60 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,2,2],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_39ff430e649f62904ba48c42444cb01343dbad2953324d594f93ce4af77b6a60
