import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_c2039f620312f279c7827d0edaf15556c115e53e05365a47d2e98f1cdfa8c8dd : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,1,3],[3,2,3],[4,4,2]]⟩
def goal_c204cd21e9cc33b19c0887b14a84f507f64868bfb5dd10bd0e3bdca99d78c048 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,1,2],[1,2,2],[4,5,5],[5,3,2]]⟩
def goal_c2094ca57c5d62fa68093c41b785813d3570d688ab9aa39178f7ee6eb8de9f06 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,3,1],[2,2,3],[3,2,2],[3,3,2]]⟩
theorem rule_c2094dfce4708ae7c81fd86ad8f09ca7a3a944802a931d1d3f1be83a02c447d5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,2,1],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_c2094dfce4708ae7c81fd86ad8f09ca7a3a944802a931d1d3f1be83a02c447d5
def goal_c20c00f3273f8278bff491f9a3372a8860c7824c7006a2810872aaf93eed089d : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,5],[2,5],[2,6],[6,3]]⟩
theorem rule_c20cd45d45850eb8f014c29eecd0007bb6a1f8bc43bb1b93d2ab22dd6c09da87 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,3],[4,1],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_c20cd45d45850eb8f014c29eecd0007bb6a1f8bc43bb1b93d2ab22dd6c09da87
def goal_c20d2577c33eebc0219f3755d07a228b6e8dd6c28e370eeffb0c033c54e7f558 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,1],[3,1],[4,1],[4,3]]⟩
def goal_c20e131e65a1bb1d9960052c6d66293e199f1ffed1d84ba2bb72985fe82a4fdc : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,2,2],[2,1,1],[2,1,2],[2,1,2]]⟩
def goal_c20f82b13019264bf780474c59d8476a8106659cbe788b534bb5f725350100b4 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,2,1],[2,1,2],[2,1,2],[2,2,2]]⟩
theorem rule_c20fc4164fee1795da4e706af4e6f82c96e72f7b0442151f895142dab1abe7e9 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[3,1,4],[3,5,3],[6,4,4],[6,5,6]]⟩ := renews _ ⟨[0,6,4,3,1],[[3,5,3],[6,5,6]]⟩ (by decide)
#print axioms rule_c20fc4164fee1795da4e706af4e6f82c96e72f7b0442151f895142dab1abe7e9
def goal_c21665ce0fae4d90625cc1fd04612ba2dde9e90f98f57a2b9f19cf7660dd03f3 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,2,2],[5,6,4],[5,7,7]]⟩
def goal_c217c063e0b2081dcfccba08eef05299914733f610374c9b495e67f1db53f80c : Prop := Universal ⟨[[1,1],[2,1]],[[2,2],[2,3],[2,3],[3,4]]⟩
theorem rule_c21859c2648d77bd8091ace6f1911ed7d8bcece70a07da0e0f6fde4821d8586c : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[4,3,7],[7,8,3],[8,4,4]]⟩ := renews _ ⟨[0,8,4,3,7],[[1,5,6],[7,8,3]]⟩ (by decide)
#print axioms rule_c21859c2648d77bd8091ace6f1911ed7d8bcece70a07da0e0f6fde4821d8586c
theorem rule_c219f3d4739516f390517566c465d5d80698180f39776ef03055e42cc5cf3d82 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,3],[1,4],[2,2],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,2]]⟩ (by decide)
#print axioms rule_c219f3d4739516f390517566c465d5d80698180f39776ef03055e42cc5cf3d82
theorem rule_c21af20837d32da61a8d49a09cdf4b10e510a4ff01b492b654d73421269932e1 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_c21af20837d32da61a8d49a09cdf4b10e510a4ff01b492b654d73421269932e1
theorem rule_c21b62d931a8d446013f1f3143e090112d4f2429ce1eb8cb27a6beee7d652124 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,3],[2,4],[3,3],[4,3]]⟩ := renews _ ⟨[0,2,3,4,3],[[4,3]]⟩ (by decide)
#print axioms rule_c21b62d931a8d446013f1f3143e090112d4f2429ce1eb8cb27a6beee7d652124
theorem rule_c21eaa5e3c31cffc38858acae9089395455de7b2c34cc991ab5810b7adfb03e1 : ¬ HaltUniversal ⟨[[1,1,1],[2,3,1]],[[1,1,1],[1,1,1],[3,1,1]]⟩ := renews _ ⟨[0,1,1,1],[[3,1,1]]⟩ (by decide)
#print axioms rule_c21eaa5e3c31cffc38858acae9089395455de7b2c34cc991ab5810b7adfb03e1
theorem rule_c22172af5fc90cf39431e7cd6065c0ae55fc6aa62384383abfb4d6ed3e4b31c2 : ¬ Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[2,5],[4,5],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_c22172af5fc90cf39431e7cd6065c0ae55fc6aa62384383abfb4d6ed3e4b31c2
theorem rule_c222067a2a6c4ab4c72b9099da53208ca836724a817d68d11eef73703ebe0a92 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,6],[4,5,7],[5,2,5]]⟩ := renews _ ⟨[0,5,2,5,4,7],[[2,4,6]]⟩ (by decide)
#print axioms rule_c222067a2a6c4ab4c72b9099da53208ca836724a817d68d11eef73703ebe0a92
def goal_c2221171ca2fb0f81c6b4c25a6baf2bdde5a3acd55ed761f7f439e3159f0f0d1 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[5,5,6],[5,7,4],[5,8,6],[8,9,3]]⟩
theorem rule_c223337cc3f49208bc78478704001b292b2d5873c0a1c867544bbb73190882f9 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[3,1],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_c223337cc3f49208bc78478704001b292b2d5873c0a1c867544bbb73190882f9
def goal_c22334c7daa3a6b9771a1edef4234c0d0ee660df1e8830709024e2ce3a83d053 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[5,2,6],[7,3,2],[8,4,1]]⟩
theorem rule_c22392bce45911b50cd7d27490eafdcc714a85bc2cbf21813d754bf49850f68f : ¬ Universal ⟨[[1,2],[2,1]],[[3,1],[3,1]]⟩ := fixed _ rfl
#print axioms rule_c22392bce45911b50cd7d27490eafdcc714a85bc2cbf21813d754bf49850f68f
theorem rule_c223b2e083ccac4fe927446ea85e85ad887a0f8ca0714a8197b69f2a1451b88e : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,1],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,1,1],[[4,4]]⟩ (by decide)
#print axioms rule_c223b2e083ccac4fe927446ea85e85ad887a0f8ca0714a8197b69f2a1451b88e
theorem rule_c22500c3d564c4c88f2386b62e4718272b194941dfd9821e7f2c1491101eaff4 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[2,3],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_c22500c3d564c4c88f2386b62e4718272b194941dfd9821e7f2c1491101eaff4
def goal_c22517e27fbedd78427d202f4e2fed40c7b472c4bf0f6545690ae6cd5bf92459 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,4,5],[2,5,1],[3,6,2],[4,3,2]]⟩
theorem rule_c225361f380f8504ae4e9f3ead67aca9dd8b3690a1a0c668f7ea0ebc4c68cf4f : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,3,4],[2,4,2],[4,4,3],[4,4,4]]⟩ := renews _ ⟨[0,4,4,1,3],[[2,4,2],[4,4,3]]⟩ (by decide)
#print axioms rule_c225361f380f8504ae4e9f3ead67aca9dd8b3690a1a0c668f7ea0ebc4c68cf4f
def goal_c225d86dd23b49f331d8526edc59643c29dc7e28b2178593f55bd9b9553ff9e6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[8,2,3],[9,8,10],[10,11,11]]⟩
def goal_c225d8989e3c0e803fba934161216f24d2469f5f765f0e22fb4c75d172c0860a : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[2,2],[3,1],[5,4]]⟩
def goal_c2269b2d3c6e1ea24e6925383187492ca2aac938ed960ae3b099dd8d8df822f8 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[3,1,3],[3,4,4],[4,1,1],[4,2,4]]⟩
def goal_c22bfafeae37f253953a95f1977798cfab51c220af87ccdbbdc8d5f6028f96cd : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,2,3],[1,5,1],[1,5,4],[4,5,1]]⟩
theorem rule_c22cadc5a4bc2a1d6d94ced7897197077f25198d98121d69e82cb76eab0497b1 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,1]]⟩ (by decide)
#print axioms rule_c22cadc5a4bc2a1d6d94ced7897197077f25198d98121d69e82cb76eab0497b1
theorem rule_c22df2dba96ce18637739f283714ba376d794bb3adc8dd2a6b490c8360a6a070 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,1],[5,2]]⟩ := renews _ ⟨[0,2,1,4],[[5,2]]⟩ (by decide)
#print axioms rule_c22df2dba96ce18637739f283714ba376d794bb3adc8dd2a6b490c8360a6a070
theorem rule_c22e75fd01f7a372e878242d51fc7080c6b5b08138051498ff1f0b347a7e92c8 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_c22e75fd01f7a372e878242d51fc7080c6b5b08138051498ff1f0b347a7e92c8
theorem rule_c22ef366ab123f538ea78b0f0ecbab34f751b2c27e9d402b0175a27affbce716 : ¬ Universal ⟨[[1,1],[2,1]],[[1,2],[2,3]]⟩ := fixed _ rfl
#print axioms rule_c22ef366ab123f538ea78b0f0ecbab34f751b2c27e9d402b0175a27affbce716
theorem rule_c22f43b12e9c07e4b5336d9300977743eec3e91e392f713664697cc240d1a955 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,4],[5,1],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_c22f43b12e9c07e4b5336d9300977743eec3e91e392f713664697cc240d1a955
def goal_c2306ab074bfe6f945898153e32df8c004742f3c3383af20af5f2575107d0f63 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[2,2,1],[2,2,1]]⟩
theorem rule_c230b3b7d4f8cf858f04c037a090605f5a29713721338090d8039ceb7ce5357c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,1],[3,4,2],[3,4,4],[6,2,2]]⟩ := renews _ ⟨[0,3,4,2,6,2],[[2,2,1],[3,4,4]]⟩ (by decide)
#print axioms rule_c230b3b7d4f8cf858f04c037a090605f5a29713721338090d8039ceb7ce5357c
def goal_c2329e8ced254ac56960bcfdabcae5bc599c5892cd35b20702bd94bd66fe190e : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,3,1],[3,2,2],[4,2,3]]⟩
def goal_c232eed5799e5fcc215cc7f1908baa3b35ab7b5d50ecd68cbf2151d5e4ce417a : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,4],[5,2],[5,5]]⟩
def goal_c2337e0e6b0d0c6dac58d782971ddb814b4f1115cbb4498a9e4893c287d79e2c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,1],[7,2,8],[7,6,9]]⟩
def goal_c233d9c2a5535cd9e1635a4e5d96208260660406b126053195364f9c61228b0d : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,2,5],[5,4,5],[5,4,6],[6,5,3]]⟩
theorem rule_c235a24208aa46bd8c4a6ebd3baf7cdd9b5e187638db8a0e7fcf6c137328b253 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,2],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_c235a24208aa46bd8c4a6ebd3baf7cdd9b5e187638db8a0e7fcf6c137328b253
def goal_c2391697663e3ee1de106abf3c69aa7f0b2398c649b13c552efdfd462709bca0 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,2,4],[5,1,4],[5,6,6]]⟩
theorem rule_c23b62d591db5482730383965e5bc08401cef0c6ed26f4fc2b7a8812d548bc0d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,4],[5,1]]⟩ := renews _ ⟨[0,3,3,4],[[5,1]]⟩ (by decide)
#print axioms rule_c23b62d591db5482730383965e5bc08401cef0c6ed26f4fc2b7a8812d548bc0d
def goal_c23bc1e3196dbeaee662dfdfc01faa15ff8be1b4295309b167582694d92604a0 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,3],[4,6,7],[5,6,2],[6,5,8]]⟩
theorem rule_c23d5f090174c27505645e0cb77cd80fa5f66186c58bfe1ec4dfd8d521d066e9 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,2],[2,4],[3,1],[3,4]]⟩ := renews _ ⟨[0,2,2,4,3],[[3,1]]⟩ (by decide)
#print axioms rule_c23d5f090174c27505645e0cb77cd80fa5f66186c58bfe1ec4dfd8d521d066e9
theorem rule_c23d8611a0a2fa2e270792d46d57e17f3f5682cc2b769cd274464b4d69d5c6af : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,2,4],[3,2,3],[5,1,6],[6,5,3]]⟩ := renews _ ⟨[0,6,5,3,1],[[1,2,4],[3,2,3]]⟩ (by decide)
#print axioms rule_c23d8611a0a2fa2e270792d46d57e17f3f5682cc2b769cd274464b4d69d5c6af
def goal_c240401eefaa6b4808fd3fb0aa43500a3f09b77a154a489b61affe2618bac048 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,4,2],[2,4,1],[3,1,3]]⟩
def goal_c241ea361af6ed3340fd0f0afeae91de53773fd191ae0d3af97647808b1b7c89 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[3,2],[4,1],[4,1],[4,3]]⟩
def goal_c2443ef0aa81c93f0aa4cd76e56df24865089b844ad7fc45887d0e273486ebbc : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[3,3],[4,1],[4,5],[4,5]]⟩
theorem rule_c244577903c6362443b12520638550c8e0da8be3f9e403e4462e5f6c7b2a6185 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,1],[4,2]]⟩ := renews _ ⟨[0,4,2,1],[[2,1]]⟩ (by decide)
#print axioms rule_c244577903c6362443b12520638550c8e0da8be3f9e403e4462e5f6c7b2a6185
def goal_c245a5bfdb685c4f5e79331d805a898d9fab341cf426b1b3cfc9c0c87317cdd8 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,3]]⟩
def goal_c2487de0e2b43c12ae9e0d60e1bb04355d6a07c12106ffc4e64ea993068b6126 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,3],[4,3]]⟩
def goal_c24a0bdcfaa8924cd4d32b689517837e85e31baf9c9fbcb7bf03420f0386bde6 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,2],[1,4],[3,3],[4,4]]⟩
theorem rule_c24a550d25f1023a18b12cbd9e5b04665f7021fe63bfaf11260b49bafa6bb40b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,1],[5,3,3],[5,3,5],[6,1,3]]⟩ := renews _ ⟨[0,5,3,3,1,1],[[5,3,5],[6,1,3]]⟩ (by decide)
#print axioms rule_c24a550d25f1023a18b12cbd9e5b04665f7021fe63bfaf11260b49bafa6bb40b
def goal_c24a896c2aaf819bc1d73d3ba2ebf34b6887d95802877c8a5bd194b93bdecc85 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[1,1,2],[2,1,1],[2,2,2]]⟩
def goal_c24cff6834de8a03c8aed0f78d99ab16be35da9a072e3d2ebb19fd6ff12b2b54 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[4,3,5],[6,2,6],[6,4,4]]⟩
def goal_c24d9aa04e7b4858bcc44b2938bf492f7ceb869d6d147928da741faed3bfc6fb : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[3,2,4],[4,1,3],[5,1,4],[5,3,5]]⟩
def goal_c2515eac903039ac591132d9a9c6715b79b7ef672184fe9a5196d506c6fbe62d : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,2],[2,1,2],[2,2,1],[2,2,1]]⟩
theorem rule_c252fb96d4185d1edafed95e79a68555d6f22cbb3c752709c2e7becde459508d : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_c252fb96d4185d1edafed95e79a68555d6f22cbb3c752709c2e7becde459508d
theorem rule_c2531a21236f5b6f89eaab75e61f27067f1e80b92d76af1d11014ee0aefa6a1e : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,4],[5,3],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_c2531a21236f5b6f89eaab75e61f27067f1e80b92d76af1d11014ee0aefa6a1e
theorem rule_c2551ff717ab884a81dea4fb08ee18819e1072e6d1c01c042d20bfbc898e857d : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,2],[4,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_c2551ff717ab884a81dea4fb08ee18819e1072e6d1c01c042d20bfbc898e857d
theorem rule_c2561534c2fe91d078507713cec84d2bce05e538e18f11a8028f8852120e7422 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[5,2],[5,2],[5,6]]⟩ := renews _ ⟨[0,5,2,2],[[4,1],[5,6]]⟩ (by decide)
#print axioms rule_c2561534c2fe91d078507713cec84d2bce05e538e18f11a8028f8852120e7422
theorem rule_c25665c19e24291109c75a2844eff4a1ae12bc7ccf3cb197a9a972e54f4cd3a7 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,3],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,3,2],[[4,3]]⟩ (by decide)
#print axioms rule_c25665c19e24291109c75a2844eff4a1ae12bc7ccf3cb197a9a972e54f4cd3a7
def goal_c256b3756659becd0a000f7f525e7fc3c18b26eb49b89db067e4e91577e4311a : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,4,4],[2,4,3],[3,1,2],[3,2,2]]⟩
theorem rule_c257188cfee5d690168898054c8eb69947be8fa5c5be15dc5de3283e2c9aed08 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[1,3]]⟩ := renews _ ⟨[0,1,1,1],[[1,3]]⟩ (by decide)
#print axioms rule_c257188cfee5d690168898054c8eb69947be8fa5c5be15dc5de3283e2c9aed08
theorem rule_c2586cc718ec3b2a71bdf6b7fc0282e2f09711b2835d1283be3a836be05c808e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[3,2]]⟩ (by decide)
#print axioms rule_c2586cc718ec3b2a71bdf6b7fc0282e2f09711b2835d1283be3a836be05c808e
def goal_c25acfa10ddfa59cb148aa52d9f430a7b98d3b4efbcb497a53be631ca46a3db9 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,1,1],[1,3,4],[2,3,4],[2,4,2]]⟩
def goal_c25bad7efedc72625e0070f37cd329ab4382a24b3f1169bd860f7378c1b1a248 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,4,4],[2,4,1],[3,3,1],[3,4,3]]⟩
def goal_c25c7453420801af89cdf040639730d4f50d365128d6a4743852859133d14e3c : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,2],[4,1],[4,4]]⟩
def goal_c260c9fed94ac8000c306ad3d8468c87e4121b80655ea83e734168903c76b82f : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,2],[3,1,6],[5,3,3]]⟩
theorem rule_c2650737a1f6b93b47f1af864df0472cffede3a651f2d53d2eee8be60a72bc5b : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[2,3],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,2,3,1],[[4,2]]⟩ (by decide)
#print axioms rule_c2650737a1f6b93b47f1af864df0472cffede3a651f2d53d2eee8be60a72bc5b
def goal_c268b0af8c3ade401516f989edecc91da18f278c752eac6db2bd362262a23532 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[5,3,1],[5,3,6],[7,6,7]]⟩
theorem rule_c2692d7e335c123b1c582802d0bd047c7f71884d8b77ce7cfb50b4705d1bd6cd : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,2],[2,3],[3,2],[3,5]]⟩ := renews _ ⟨[0,2,2,3,3],[[3,5]]⟩ (by decide)
#print axioms rule_c2692d7e335c123b1c582802d0bd047c7f71884d8b77ce7cfb50b4705d1bd6cd
theorem rule_c26d5a364567f7902bd502227f6f02b336041911e5d836fdb26c2bb4e98b3131 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[1,1]]⟩ (by decide)
#print axioms rule_c26d5a364567f7902bd502227f6f02b336041911e5d836fdb26c2bb4e98b3131
theorem rule_c26d7d7e5988471cc6c3dc7afd38718b6cc004bd9e5341194a044ac99bb0d989 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[4,5,6],[5,7,6],[8,6,5]]⟩ := renews _ ⟨[0,8,6,5,7],[[4,5,6]]⟩ (by decide)
#print axioms rule_c26d7d7e5988471cc6c3dc7afd38718b6cc004bd9e5341194a044ac99bb0d989
theorem rule_c274b863f144961c00f8a3c3ec2864d8e818c892e6800e00d28d7e5eecf70217 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,2,3],[[3,3]]⟩ (by decide)
#print axioms rule_c274b863f144961c00f8a3c3ec2864d8e818c892e6800e00d28d7e5eecf70217
theorem rule_c274e01860a0b104bbda42d696c007941ab594475a98971e841b3d04456c71f5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_c274e01860a0b104bbda42d696c007941ab594475a98971e841b3d04456c71f5
theorem rule_c27613e6851b06c5d7048d2508b6a0d19caec2977ad8cfe433a93a7d7b611e43 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,4],[3,5,2],[4,5,1]]⟩ := renews _ ⟨[0,3,3,4,5,1],[[3,5,2]]⟩ (by decide)
#print axioms rule_c27613e6851b06c5d7048d2508b6a0d19caec2977ad8cfe433a93a7d7b611e43
def goal_c27a605b28d944304996bba914bc9a54b69722ff6c09e4e480ac47ff2ef7cd14 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,1,1],[1,2,2],[1,3,2],[3,3,1]]⟩
def goal_c27b53fc32764bc1351c89b82e58c6633cb71d11da6206d9974699eb9ee855fe : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[2,1],[2,3],[3,1],[4,3]]⟩
def goal_c27d1fc25e0dc57042f4821e0cd03aafc19ae7466c65a7880944dd7fdc694327 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[1,3],[4,2]]⟩
theorem rule_c27f6a9cdd547fe811ffb5fd59d50f0ffb017856682f9244374a178bde852c1f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[4,2],[5,6]]⟩ := renews _ ⟨[0,2,4,5],[[4,2],[5,6]]⟩ (by decide)
#print axioms rule_c27f6a9cdd547fe811ffb5fd59d50f0ffb017856682f9244374a178bde852c1f
theorem rule_c27f8853128477d744d09fe54fed24c5a235b4497df14579c46f8e0c57bb10bc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,2,4,4],[[2,3],[5,3]]⟩ (by decide)
#print axioms rule_c27f8853128477d744d09fe54fed24c5a235b4497df14579c46f8e0c57bb10bc
def goal_c27ff9746759d2deaba895987fa6a7f375edeb4ddc74a8b9ff2d9994f442999f : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,5,3],[6,2,7],[8,3,4]]⟩
theorem rule_c28086dbfa9b4c155f9a29ec2a621d44c1a063fbaf777a8333deab03e433b56d : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,2,1],[1,2,1],[2,1,1],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[1,2,1],[2,1,2]]⟩ (by decide)
#print axioms rule_c28086dbfa9b4c155f9a29ec2a621d44c1a063fbaf777a8333deab03e433b56d
def goal_c2875dc53a5415ba29e9641bc34cf2221f412c97d6144d04257c1cacf30e3dd9 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,1,2],[2,1,2],[2,2,4],[4,1,3]]⟩
theorem rule_c287df80328af2a3aa87777d9c4594236f2f11a42d12e6f34588cb46634b1354 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,4],[[4,2]]⟩ (by decide)
#print axioms rule_c287df80328af2a3aa87777d9c4594236f2f11a42d12e6f34588cb46634b1354
def goal_c28b9f6ccdc33d355a74f27c62a8771f2ab150bb64c0d3f51b01fc43b4de803f : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,1,4],[4,2,4],[5,4,6],[6,7,8]]⟩
theorem rule_c292dac9af845379af90890394f81fb307c3381e971331157e3da93aedad6968 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[1,1]]⟩ := renews _ ⟨[0,1,1],[[1,1]]⟩ (by decide)
#print axioms rule_c292dac9af845379af90890394f81fb307c3381e971331157e3da93aedad6968
def goal_c2932784d3ec9b1400066bce11f0dd4e8b27c943ead82a25fb5ade28e1e89830 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,3],[2,3,4],[3,2,2],[6,7,4]]⟩
def goal_c294fa00c9c94bc2d01623d9fb7d202eb3a3a573b04eec309bdfa6d95a2c036b : Prop := Universal ⟨[[1,2],[2,3]],[[2,2],[4,1],[5,1]]⟩
def goal_c29758839c2758a594f0d9a89383082633d358180a95ed51bf897bd30a3890b9 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,3,3],[2,1,3],[3,1,3],[3,3,2]]⟩
def goal_c298bb8d2222d625cf967247cb64396fd4991833e7ccb2a2db46c437300e9f21 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,3,3],[1,4,4],[2,4,2]]⟩
theorem rule_c29ee27c12e2d87ee8219359479942a7aaed587d3d837969a3e9f241769f717a : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_c29ee27c12e2d87ee8219359479942a7aaed587d3d837969a3e9f241769f717a
theorem rule_c29eef418d736e8d8469826ceff26425ee12f5e26dc12c84c8ded4aca4ad7bdf : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,2],[4,5],[5,2]]⟩ := renews _ ⟨[0,2,2,4],[[4,5],[5,2]]⟩ (by decide)
#print axioms rule_c29eef418d736e8d8469826ceff26425ee12f5e26dc12c84c8ded4aca4ad7bdf
def goal_c29efbd192a9e4c8dcb826bbb02a45e8ee60b116abfae1b22f4b1047cbcfea63 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[3,2],[3,3]]⟩
def goal_c2a02c2ac6945a42ef2cf611b09867c6c82ac5c8fde1602ec3d0948241baa328 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,1],[2,1],[2,1],[2,1]]⟩
def goal_c2a2d3571177e8d2803e439f41842ac2bf2735cb93e3f175740f64c63ca6ef10 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,1],[2,2],[2,4],[4,3]]⟩
def goal_c2a5648c38165365e36f3b10aca4b2391d1bcee42b70a42eda603fe1696ad4d8 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,3],[3,2],[4,1]]⟩
theorem rule_c2a6de56f038571632a9dc4471cf94b16682350861b2229efa1111ac40fcc6ca : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[4,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,4,3],[[4,4],[5,3]]⟩ (by decide)
#print axioms rule_c2a6de56f038571632a9dc4471cf94b16682350861b2229efa1111ac40fcc6ca
def goal_c2ad486221b357c6b57fbe905ad098a80e8d8461cb8a8ddc1b7eb1419aec7a35 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[1,2,1],[2,1,2],[2,1,2]]⟩
def goal_c2b1ddcce0cb37385aee784edbec0b828c9ddbf8c352b326d38030f3999fcc18 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,3,1],[3,3,1],[4,4,2]]⟩
theorem rule_c2b4e9a9424a0a9d0caa84cb8901001f99e47b69f3e97a307b1a57827f1a5c82 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_c2b4e9a9424a0a9d0caa84cb8901001f99e47b69f3e97a307b1a57827f1a5c82
theorem rule_c2b54a4b07a2a81290811e0ab7147622ba2cc27640578a96d21a29610bee5480 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,2],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_c2b54a4b07a2a81290811e0ab7147622ba2cc27640578a96d21a29610bee5480
theorem rule_c2b5ef4ab165aa467766820f4ec4150f5e12752d714f0ace9b25dea8f10c7195 : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2],[[2,1]]⟩ (by decide)
#print axioms rule_c2b5ef4ab165aa467766820f4ec4150f5e12752d714f0ace9b25dea8f10c7195
def goal_c2b6ae687e7e119255e2f9676c6e6bf92f49b6cff29aa704f4c4aad751f6bdbd : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,3],[2,3],[3,1]]⟩
def goal_c2b6cd58b5aa4035d1f7ff29d4ac61eaeb2b74996c3f6778468867343ff49c78 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,4,2],[4,3,2],[5,4,1],[5,6,4]]⟩
theorem rule_c2b7e5f92ba6f0134d90c7db5e42e3b9ae58fa858ea8024cbdbe4a855757ddb3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,1,5],[4,5,1],[5,1,1]]⟩ := renews _ ⟨[0,4,5,1,1],[[1,1,5]]⟩ (by decide)
#print axioms rule_c2b7e5f92ba6f0134d90c7db5e42e3b9ae58fa858ea8024cbdbe4a855757ddb3
theorem rule_c2bf29142374cab4902bbb122e3bb93bea99bcd490e94638ca206959b40d4cb8 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[4,2],[4,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,2,5],[[4,4]]⟩ (by decide)
#print axioms rule_c2bf29142374cab4902bbb122e3bb93bea99bcd490e94638ca206959b40d4cb8
def goal_c2c08d11d06b0a9bc9e609ba2a64ae4d7d0a49c39672274f6818071b932d80ff : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,2],[3,6],[7,2]]⟩
def goal_c2c0b6d51f0a720fd3b2eacccf22b3e706c6357f7163502219e34e0c08432d53 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,5],[4,1,4],[4,5,3],[5,3,1]]⟩
def goal_c2c1451a4789f25ef8c50b4172f9ef92a7728326541ef109787de8a1e5f74a0a : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,2],[1,2,2],[2,1,2],[2,2,1]]⟩
theorem rule_c2c14f07285a53cd364d1f2628a6ed338c3a1856f703c5c89bcdad4890e6944c : ¬ Universal ⟨[[1,2],[2,1]],[[1,1],[2,2]]⟩ := fixed _ rfl
#print axioms rule_c2c14f07285a53cd364d1f2628a6ed338c3a1856f703c5c89bcdad4890e6944c
theorem rule_c2c6edcabc42ff6e44a524e1400068fd76f985b6de95cf3f85eec073e34c2232 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,1,3],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_c2c6edcabc42ff6e44a524e1400068fd76f985b6de95cf3f85eec073e34c2232
def goal_c2c7b34747e0e4209d934ca523b55def4ac93943dc30f3caa6b9d2a203dca15b : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,2,2],[1,3,3],[2,1,3]]⟩
theorem rule_c2c80304e47c1eae6f501efb0f0481dbf84c8461ca5d426ef3a66ec4ae9f01a3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,2,1],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_c2c80304e47c1eae6f501efb0f0481dbf84c8461ca5d426ef3a66ec4ae9f01a3
def goal_c2c8ad0b67a95e3f77250fac3ceb95ffe02f7668b35fa663f496d0a1d9679f6f : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,5],[6,1],[6,3]]⟩
def goal_c2c9154a59571c2c6f43a6c8a2992777d28d34a6e8c05fe7bb535e8df1832a01 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,2,3],[2,2,4],[5,4,2]]⟩
theorem rule_c2ca0f16858b84ad6a3a7e820bf9db3c35a490afacbd681a6202b81cb1d205b5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,6],[4,7,6],[8,8,5],[8,9,5]]⟩ := renews _ ⟨[0,3,4,6,7,6],[[8,8,5],[8,9,5]]⟩ (by decide)
#print axioms rule_c2ca0f16858b84ad6a3a7e820bf9db3c35a490afacbd681a6202b81cb1d205b5
def goal_c2cab06c727499bd059d9f8615d207e2f4554ea542d7be9b19ab48c7779f5c9f : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,1,3],[3,3,1],[4,1,1],[4,2,1]]⟩
theorem rule_c2cb146bc25b49a5c849ef8c3482860de713810681d9422a86cf53f9305db534 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,5],[5,6]]⟩ := renews _ ⟨[0,3,5,6],[[2,4],[3,1]]⟩ (by decide)
#print axioms rule_c2cb146bc25b49a5c849ef8c3482860de713810681d9422a86cf53f9305db534
def goal_c2cb993846a35b4422b3fb15dcf6bf17b981475369d520e9423996096d9f3b48 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,5,6],[2,3,5],[4,1,2],[6,6,1]]⟩
def goal_c2cf9de2779d9035275571a284e64b61a660eef2329af93a1e8ae1ea5719710c : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[2,1,4],[2,5,4],[4,6,2],[6,5,2]]⟩
def goal_c2d0dc705ffde80bdeca3ae109ffd969ba5832e732b081d1df1f84b88c18567a : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,2,2],[1,2,3],[3,2,2]]⟩
def goal_c2d16d5e5293beeee3edc56b4a19631ce2724c93a0c86a86e1c48f141355e44f : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[2,4,4],[3,4,1],[3,4,3]]⟩
def goal_c2d2127892332cb98cf7a85062039ee9a7c137e59976b26b1e4cff002c5c4fba : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,3,1],[2,3,5],[2,6,3],[7,8,6]]⟩
def goal_c2d379445e279321b5cc2e264beb7e9caa9d5637f61b1455d16fca0ccb2b47e9 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,1,2],[1,1,5],[6,1,3]]⟩
theorem rule_c2d39d0045b2940640e14adc61467ef548955f5a8b2012e5f73bbb61bbc550d6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,1]]⟩ := renews _ ⟨[0,2,1,3],[[1,4]]⟩ (by decide)
#print axioms rule_c2d39d0045b2940640e14adc61467ef548955f5a8b2012e5f73bbb61bbc550d6
def goal_c2d404d140ed802a7100c8c26b0bc60a718d3a055079550e09b577dcb56a2c76 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,3,2],[1,4,2],[4,5,3]]⟩
def goal_c2d52f4c13ba99409b18248cea96b901a9787f4540c4cdf1e1a13b2c4ec3f584 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[2,2],[2,2],[5,4]]⟩
def goal_c2d64809f0241f755996371b08fd334094c69c003bec7e3ca0cebd698b08f6e5 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,4],[3,1],[4,1],[5,1]]⟩
def goal_c2d8d9a3a599b2e142fec75aced0497912b9ff65965e0ad09ccf5dfc22d20cd8 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[4,1],[5,6],[6,3]]⟩
def goal_c2d9c04c23060a1a0827e031bd619312d60a7bf97bae2c95796bbad14c3228d1 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,4,1],[2,3,3],[3,2,2]]⟩
def goal_c2dd6ef9e33d571a8c9c0299234515181590b0b27dbd0d2c1351fcfe8602a08e : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[2,3],[2,4],[3,2]]⟩
def goal_c2de47fd3be022b52df0fceb30dce0ef65e56b5c0f895964cc7cd05d1ec4a1ff : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,3,4],[2,4,1],[4,4,5],[6,1,6]]⟩
def goal_c2e24db41b8695779f2311a8f7d2c63ef21e094fa48753f125664adf5963b92b : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[3,2],[3,4],[4,2]]⟩
theorem rule_c2e41e016bb32f22266fcaf0cf8ba2fcfb746d3788fb458b096cb48855e1a2f2 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,1],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,3],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_c2e41e016bb32f22266fcaf0cf8ba2fcfb746d3788fb458b096cb48855e1a2f2
def goal_c2e5163575980b791858564335c8d06b9bb74af609b9c1d474c644f975387f47 : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[3,4],[5,4]]⟩
def goal_c2e59bb5d8ff0e4ceb58e8a4fa75f20e7d76bbc57f1e05c025c832d5be123a99 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,4],[5,2],[5,5],[5,5]]⟩
theorem rule_c2e81b41fa6818f074c0ce0984753f0a20c128a9d3b065ef13fa07d950ed2627 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,1],[6,4,6],[7,8,6],[8,9,8]]⟩ := renews _ ⟨[0,6,4,6,7,8],[[2,1,1],[8,9,8]]⟩ (by decide)
#print axioms rule_c2e81b41fa6818f074c0ce0984753f0a20c128a9d3b065ef13fa07d950ed2627
theorem rule_c2e845b4604caab56be2585fbed651a32471f6eafd915930b9b4237a9c53b514 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,3],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_c2e845b4604caab56be2585fbed651a32471f6eafd915930b9b4237a9c53b514
theorem rule_c2eb5f4bc389e2703897896378c52b7cec4d9fed7db0cb129cd0e593054b4cd7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3,4],[[1,1]]⟩ (by decide)
#print axioms rule_c2eb5f4bc389e2703897896378c52b7cec4d9fed7db0cb129cd0e593054b4cd7
def goal_c2ec376eb7bc61411d60f67d3082f470f9e027b572bd0b915f1100088b556c30 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[4,1]]⟩
def goal_c2ed6f2e3e3f62da93f551f9ea597b9123091fc0eb89254b04b6a74602e85243 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,3],[5,1],[6,2]]⟩
theorem rule_c2edf432df24701317b92961bf47ed2b19e74bc19918991272fa1c508faf2a50 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,5],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_c2edf432df24701317b92961bf47ed2b19e74bc19918991272fa1c508faf2a50
def goal_c2f070c4eb4a1015573b0cb0ab4a6daccfb4bf2d4f75eda6fdadeaa4ad414a54 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,4],[3,5],[6,4]]⟩
theorem rule_c2f3042aa172ff4f353c5b5a0ae4faf6dbcb27b75d96341a7dd43efc6370adae : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[1,4],[4,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,1],[[1,4]]⟩ (by decide)
#print axioms rule_c2f3042aa172ff4f353c5b5a0ae4faf6dbcb27b75d96341a7dd43efc6370adae
def goal_c2f3b7fd2a640a19892401ebb6daa95ac7bb9331ac7458700221c9d604a2d5c6 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[4,3],[5,1],[6,4]]⟩
theorem rule_c2f8722542dd75bb8eba2b9165d8972bed1459fd2d3951a9723b1999d8fdb13c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,1],[5,4]]⟩ := renews _ ⟨[0,4,1,1],[[5,4]]⟩ (by decide)
#print axioms rule_c2f8722542dd75bb8eba2b9165d8972bed1459fd2d3951a9723b1999d8fdb13c
theorem rule_c2ff95046c3d68f2d259e74ed0022d36a4bffaf9574c2b9590a896d8e4bd2107 : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[3,5],[5,4],[6,3]]⟩ := decreases _ (by decide)
#print axioms rule_c2ff95046c3d68f2d259e74ed0022d36a4bffaf9574c2b9590a896d8e4bd2107
