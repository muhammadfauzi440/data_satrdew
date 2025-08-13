#
# TABLE STRUCTURE FOR: data_user
#

DROP TABLE IF EXISTS `data_user`;

CREATE TABLE `data_user` (
  `id` int(9) unsigned NOT NULL AUTO_INCREMENT,
  `name` varchar(255) NOT NULL,
  `email` varchar(100) NOT NULL,
  `password` varchar(255) NOT NULL,
  PRIMARY KEY (`id`),
  KEY `email` (`email`)
) ENGINE=InnoDB AUTO_INCREMENT=101 DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_general_ci;

INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (1, 'Recusandae quas consequatur impedit enim odit.', 'talia93@example.org', '10aa5e33bab290df94d37c8467f4f6ca');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (2, 'Est eius qui quae ipsum.', 'jovanny.hamill@example.net', '758268b2b6f3e56a63c3acaad4389bf8');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (3, 'Voluptatem quia ea et adipisci.', 'stark.roger@example.org', 'f0758e8de8942a8635f15527ced256e0');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (4, 'Incidunt aliquid praesentium magnam.', 'mante.martine@example.net', 'cd43e4631508d345092bb4ce9b6f23bd');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (5, 'Repellat quaerat odit molestias iusto nihil molestiae.', 'knader@example.net', 'e49c3516be8a6721a48bb89e3ac627ab');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (6, 'Quidem itaque quia asperiores fuga dolor.', 'pink.altenwerth@example.net', '041d718857c3435cb1884b31bb085d00');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (7, 'Voluptas sapiente qui iusto accusantium fugiat et harum.', 'zackery.wintheiser@example.org', '588ddd35458be207f8772bdec5043f44');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (8, 'Consectetur quaerat nulla dolor maxime.', 'alfreda.davis@example.net', '2eb23023e36e91e436cbb87b4ddeca2f');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (9, 'Fuga ut sit ut minus deserunt sit voluptatem non.', 'favian31@example.com', '1f329c2984f9d94a3bf18a8d7351adce');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (10, 'Sed molestiae facilis modi repellat.', 'marlene.stanton@example.net', '811592ece79ec73b313794c1fc832da0');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (11, 'Numquam et labore rerum aliquam nobis fugiat.', 'harvey.mavis@example.com', '868c38f2c24d29ac8d9bc3b7c8f93f59');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (12, 'Ab natus culpa dolore ut et.', 'mreichel@example.org', 'abec6a6eb992f19f2f17c44b40f5a08b');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (13, 'Ducimus est laboriosam temporibus.', 'kunde.clemens@example.com', '76bbf9df3f8c173c2cd189699475da3c');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (14, 'Sint dolore fuga fuga sed autem sed.', 'zraynor@example.com', 'ef1f45775108fe4b6d9c7c2e9f29032a');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (15, 'Esse molestiae quo qui.', 'kathryne47@example.com', '1d5dd1c04637f89df2b7489b8deeec10');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (16, 'Vero adipisci nemo ipsa.', 'cronin.carissa@example.net', '0860be604c8ca94f06c5513698205a2b');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (17, 'Ullam unde molestiae consequatur.', 'sbrown@example.com', 'e78c6693a987d4253d237c020a2dc6c3');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (18, 'Ex eum pariatur id quae sequi culpa maxime.', 'modesto.fisher@example.net', '62c9f11ee75ae35980b630b1279a90ed');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (19, 'Et saepe doloremque enim sit praesentium voluptatem est.', 'fdouglas@example.org', '24e4216d5a2b2c2462fe60d7777f8201');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (20, 'Quia molestiae qui esse debitis sapiente vel.', 'quitzon.athena@example.com', 'c0dd1747d1cc82896a1c848f21d74876');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (21, 'Nobis quaerat id nesciunt quo modi.', 'carissa10@example.net', 'dbc632f137a425ec8c05ed1c48de64ea');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (22, 'Tenetur nemo sequi inventore.', 'pacocha.macey@example.com', '444f9be6a106478353a34aafa2a0f449');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (23, 'Nihil ut praesentium quo est officiis.', 'mraz.herminio@example.org', '5584fa4258b44eacb0d36741c876abec');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (24, 'Optio dolorum provident sit temporibus est dolorem.', 'kwiegand@example.org', '76b291172d4054aa39e6bd3b722d82d6');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (25, 'Eos laboriosam non autem.', 'djones@example.org', 'e719e05564910d3ab70a65d280a2b386');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (26, 'Quam perferendis dolores qui blanditiis vel.', 'novella.kemmer@example.com', 'a1c50ef4c134103a0bd74849531b7806');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (27, 'Soluta dignissimos atque asperiores minus totam rem et quasi.', 'eldred10@example.com', '994643e64d993a49f47c38a900cff1a6');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (28, 'Quas id id velit.', 'marie.schaefer@example.com', '7cc225cee3e69550053fef04acd8d041');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (29, 'Voluptatum corporis sapiente eos hic.', 'ernser.retha@example.net', '21ae3ab524939da2c49e5ef6effa8865');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (30, 'Voluptas aliquam corporis nostrum et veritatis.', 'christiansen.kennedi@example.net', '3637ef787bf76a8ccdad14be9a0c775c');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (31, 'Sed aut dolores ratione ipsa excepturi aut et.', 'pfeest@example.net', 'd699fce09dca4ea54fd69b909691b5c9');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (32, 'Dolorum corporis voluptas laudantium incidunt exercitationem neque et inventore.', 'oran.reynolds@example.org', 'f97fb66e5fdd8008da4c5a6f823841f4');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (33, 'Nisi natus dolorem consequatur quia consectetur.', 'dina44@example.net', 'e8d76b474b8ff3eb332e6f5d1f2b872c');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (34, 'Sunt expedita sint cupiditate suscipit aut impedit.', 'itzel.kub@example.org', '255a7f8fef432de18bc11f836068a05d');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (35, 'Odit quibusdam dolorem error non voluptatibus hic est.', 'zyundt@example.com', '81356625a31bb3c894a3bf8d18602029');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (36, 'Odit nesciunt quo qui nostrum error ab.', 'flatley.melvina@example.net', '01d9b180f97ac7c25ab166cb2949ca29');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (37, 'Natus quasi veritatis est architecto sapiente dolore.', 'fkozey@example.org', '0e35fc4a9eddbb07dba46522b9b2136d');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (38, 'Architecto excepturi dolor qui enim inventore.', 'pconnelly@example.net', 'ca9796f4c508c640a19e3d023bd9b949');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (39, 'Vel laudantium debitis voluptate eos laborum.', 'fahey.kiarra@example.org', 'c3443d71345feb91a3ba08cb20b5bfc2');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (40, 'Error et exercitationem dolore non quibusdam soluta eligendi praesentium.', 'yost.leonel@example.net', 'b7d53ffc5fe65664f4cc153ec6cc18eb');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (41, 'Ducimus voluptate culpa illum.', 'alysson.cronin@example.org', '7bbb9dbc1b44ba74944988cadb6f867e');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (42, 'Quia error cum et dolor unde consequuntur.', 'myrtle66@example.net', '922cdf8a5a112314272b4fa02451e5d5');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (43, 'Ut provident qui velit perspiciatis illum.', 'abbott.orval@example.net', 'e6a7e7918e9d48a710805842c36b7177');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (44, 'Asperiores quia nihil molestias tempora.', 'rokuneva@example.org', 'e4e253cc1ec43e6ea2907f1aa2950d3d');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (45, 'Labore quam ut provident vitae autem qui.', 'bessie.runolfsson@example.com', '86cf05955742a09d6011845a66073994');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (46, 'Ratione consequatur corrupti quam voluptatem.', 'bhane@example.org', '22e2ec0143f4b2308727934d12a3feb8');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (47, 'Vel sit a quia placeat.', 'vkoelpin@example.net', 'dd69b2a1f084b7c9f5e54e9344b670ee');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (48, 'Quia dolor facilis earum error sint.', 'anibal68@example.net', 'f6bfc832cdf832bb0fc83cb79062ab91');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (49, 'Dolores voluptatem culpa dolor modi quas.', 'yferry@example.org', 'a8cfb544641a0141bcc963e1beceb7d6');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (50, 'Dicta ratione dolorum mollitia enim.', 'korbin.sanford@example.net', 'ef7ee68fe543acc56d01133200643098');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (51, 'Voluptates expedita deleniti cum hic laboriosam laudantium sunt inventore.', 'dariana07@example.com', '1c889e4757dfa90a7b5ab925f6e66374');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (52, 'Modi perferendis blanditiis corrupti ut quibusdam numquam.', 'estevan.schimmel@example.org', 'b65ff39b2e53910ff9819cf2b7d50a8e');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (53, 'Vero sit ea ratione maiores.', 'zhuel@example.org', '08ed8ce7fc7e05d0ad6419969d32900a');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (54, 'Dolorem assumenda incidunt animi a odit nihil est.', 'kurt92@example.com', 'e645f54a1a6415d489275c25f594f7ef');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (55, 'Sit debitis et labore voluptates qui maiores est unde.', 'orland.hyatt@example.org', '70ee16ede772b9a22715106a11536e47');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (56, 'Quae soluta fuga ut quas fugit.', 'maci.dibbert@example.org', 'f7cd6bb7baa3564325502ee07ea64eed');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (57, 'Cumque excepturi similique repudiandae deserunt id harum eligendi.', 'kautzer.jaeden@example.com', '8863b6a57d95abe8ce77ab19fd5e7166');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (58, 'Dolor sit fugit officia culpa harum nam quia aut.', 'qschiller@example.com', '60ebd70c6d5e5f166b84d7f31b595d44');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (59, 'Consequatur ipsa dolorem sed deleniti et blanditiis facere.', 'jacky90@example.net', '79dbb30000b108af7b1024d654bb01c4');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (60, 'Ut rem ullam tempore consequuntur nihil mollitia reiciendis.', 'eupton@example.net', '44c8570ac991e3bc18827a66c199bb1c');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (61, 'Ut qui omnis sit soluta qui aut et id.', 'lawrence.wisozk@example.org', '8b4f9ecd0cede14590b1e3de68f53b81');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (62, 'Doloremque quibusdam alias rem necessitatibus impedit minima et.', 'qkunde@example.org', 'f1363bb20ce04e8d800775dfdbe5ecc2');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (63, 'Accusamus est modi exercitationem eveniet doloribus totam illum.', 'aleen.paucek@example.com', 'c023dbf0f6c89d44126c356e5ecd39fc');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (64, 'Sint rerum iusto qui possimus mollitia.', 'bhagenes@example.net', 'c866d4cb8b5da778755ec172702a79e5');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (65, 'Necessitatibus dolorum autem deserunt qui qui.', 'umckenzie@example.com', 'f0a7c2f5fbdd9f505f2724ccbcbb7e7d');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (66, 'Reiciendis quam enim accusantium.', 'lfeil@example.org', 'abe8ed49b90019804603f655b76e3771');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (67, 'Commodi minus magnam laudantium laudantium quibusdam.', 'brenda.ritchie@example.com', '98e4c691c5a8f7755bc11f2c3c9cd640');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (68, 'Harum cupiditate est ut atque veritatis aut.', 'spinka.alexandria@example.net', 'f5e2fc5e92f72db5f1e723828f5f156f');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (69, 'Laborum tenetur occaecati aut officia quis.', 'naomie03@example.net', '2e23ac700e5b30c97b7a06af6b50657c');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (70, 'Aut rem facere alias ipsum incidunt corrupti.', 'onie.gibson@example.com', 'c9fe07447110566259c301586a5405bc');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (71, 'Autem id in amet id provident necessitatibus eaque rem.', 'o\'kon.caesar@example.org', '9eee28243392f2d5fffcbf409a74c29e');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (72, 'Eos perferendis corporis et qui perspiciatis facilis voluptatem.', 'smacejkovic@example.com', 'fa794d5ed468a8c9a253b95064fc5378');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (73, 'Cupiditate doloremque aspernatur neque.', 'muller.emerald@example.org', '8546115aa2f1e338cd84cc204b5bdc55');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (74, 'Aut odit autem et dolore voluptas ut impedit.', 'xkohler@example.org', '113415f15ee9fb4a68a6fe516a3b7c51');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (75, 'Deleniti ut unde molestiae dolorem.', 'dejon02@example.org', '901b6d935a786d75a46ab5bc763f13e6');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (76, 'Atque et non est nemo est quia dolores ut.', 'kparker@example.org', '311e76ffa003374bd51d4c2089fa9ce6');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (77, 'Aut necessitatibus debitis ipsum voluptatem.', 'mpollich@example.com', 'ad38700a0e983560e16609520c397651');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (78, 'Aspernatur voluptas ducimus incidunt.', 'harvey.doyle@example.org', '273167c63a50c20049ce1022ded75615');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (79, 'Incidunt earum sunt aut voluptatem quis et.', 'zulauf.raleigh@example.org', 'b48fb17d29b5769be1dc0085af461b2d');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (80, 'Unde voluptatem rerum omnis laudantium.', 'geo.fritsch@example.org', '140d3df4b46974a4946fba6b6d82daeb');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (81, 'Inventore molestiae dolor aut aut qui aut unde occaecati.', 'huels.yvette@example.net', 'ba49847449c6162b8b9b31183ba866b7');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (82, 'Voluptatibus et veritatis ea.', 'roderick49@example.net', 'de5234015155399343398d2fcb86f41d');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (83, 'Expedita qui eum rerum aliquid praesentium.', 'jasmin69@example.net', '8d2884c186fb53a9227732920f362900');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (84, 'Odit et aut in occaecati quidem et quia.', 'christina.veum@example.org', '9b23a562b151cf995757e436926639ca');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (85, 'Aspernatur minus magni mollitia quia est accusantium.', 'denesik.kristy@example.org', '3f520f4425a7612bdfc782e31dd35c1c');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (86, 'Quis et voluptatibus cumque aut tempora sed dolores.', 'zhilll@example.com', '4b2e80cf7b5c9687907ebe5d4d457ab8');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (87, 'Dolorum beatae ut eum corporis.', 'macejkovic.myrtis@example.net', '4c5f57d4dd23dd059dfffa98072f8d1c');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (88, 'Eos sed ipsum quasi voluptas.', 'iwintheiser@example.net', '95f2b4eb28a417fc7952c17efb6b3282');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (89, 'Dignissimos laudantium aspernatur eos officia.', 'tristin.yost@example.net', '22127832fe55db74eca9991cc6adc7f6');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (90, 'Omnis odio voluptatem consequatur rem cum ut similique.', 'huels.marge@example.com', '15a38414173a0aaf328a08cb416f285b');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (91, 'Dolorem suscipit est magnam voluptatem.', 'mschaden@example.com', 'accacf857187ed34639e8c3b10e13aa5');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (92, 'Quidem illum nihil ratione molestiae.', 'elinor05@example.net', 'b56210562feb7ca4317c896bfec1df67');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (93, 'Enim id provident cumque ipsum.', 'vdietrich@example.net', '612e45a22e9ec130aacde0e01fb29051');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (94, 'Porro maiores maiores vel excepturi officia labore.', 'everett.bauch@example.net', '8e8206744bdb07f806b8001ad73b6449');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (95, 'Eos et vitae est iure.', 'helga26@example.com', '6ef24f4755a22b74a8bf844ed00b7b50');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (96, 'Provident nemo sunt dolorem.', 'shyatt@example.org', 'b5e386f950b2149ff4e4d013fc3a4d9a');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (97, 'Nostrum velit cumque consequuntur laboriosam.', 'fadel.mya@example.net', '0c70cc8cc4faf300d05d1ea49a24a331');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (98, 'Fuga quia voluptatem porro quibusdam adipisci non illo.', 'shanahan.emilio@example.org', '6262611e58485782cce7d9add24df0a3');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (99, 'Laboriosam rerum quaerat sunt et in facilis.', 'powlowski.jo@example.org', '8ecbcf5426ef13b8432ab57b9fac8501');
INSERT INTO `data_user` (`id`, `name`, `email`, `password`) VALUES (100, 'Id rem qui voluptates dolor in possimus saepe.', 'otowne@example.org', '7da824e4d44927ab34b314cd4a9cff45');


