--
-- Database: `phpbook-1`
-- Themed: The Archive — Gaming, Anime & Fantasy Showcase
-- --------------------------------------------------------

--
-- Table structure for table `article`
--

CREATE TABLE `article` (
  `art_id` int(11) NOT NULL,
  `title` varchar(80) COLLATE utf8mb4_unicode_ci NOT NULL,
  `summary` varchar(254) COLLATE utf8mb4_unicode_ci NOT NULL,
  `content` text COLLATE utf8mb4_unicode_ci NOT NULL,
  `created` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  `category_id` int(11) NOT NULL,
  `member_id` int(11) NOT NULL,
  `image_id` int(11) DEFAULT NULL,
  `published` tinyint(4) NOT NULL DEFAULT '0'
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `article`
--

INSERT INTO `article` (`id`, `title`, `summary`, `content`, `created`, `category_id`, `member_id`, `image_id`, `published`) VALUES
(1, "The Hollow Knight Tribute', 'Concept art inspired by the indie game Hollow Knight', 'This piece was created as a personal tribute to the world of Hollow Knight. The stark contrast between light and shadow reflects the isolation and melancholy of Hallownest. Rendered entirely in digital ink, the composition emphasizes the protagonist\'s small stature against the vast, decaying kingdom.", '2021-01-26 12:21:03', 1, 2, 1, 1),
(2, 'Wuthering Waves Landscapes', 'Environment concept art for an action RPG open world', 'This series of environment studies was inspired by the hauntingly beautiful world of Wuthering Waves. Each piece explores how the tension between destruction and renewal shapes the visual identity of the Huanglong region. The muted teal and ashen palette was chosen to evoke the quiet melancholy of a world still recovering from the Calament.', '2021-01-28 19:44:03', 1, 2, 2, 1),
(3, "Frieren: Beyond Journey\'s End', 'Review of the anime series Frieren', 'Frieren is a rare kind of anime — one that finds its drama not in battles, but in the passage of time. This review explores how the series uses stillness and restraint to tell one of the most emotionally resonant stories in recent memory. It is a meditation on loss, memory, and what it means to live.", '2021-02-02 09:45:52', 4, 1, 3, 1),
(4, "In the Emperor\'s Name', 'Original Warhammer 40K fiction — Chapter One', 'In the grim darkness of the far future, a lone Inquisitor receives a distress signal from a planet that was declared dead three centuries ago. In the Emperor\'s Name is an original Warhammer 40K story that explores themes of faith, heresy, and the terrible cost of loyalty to a dying god. This is the first chapter of an ongoing series.", '2021-02-12 11:05:35', 3, 3, 4, 1),
(5, "Solo Leveling: World Lore Guide', 'Original lore entry on the world of Solo Leveling', 'The world of Solo Leveling is built on a foundation of gates, monsters, and hunters — but beneath that lies a far deeper mythology. This lore entry breaks down the hierarchy of Shadow Monarchs and Rulers, the origin of the gates, and the hidden war that has shaped humanity\'s fate without their knowledge. Maps and faction breakdowns are included throughout.", '2021-02-26 15:31:16', 3, 3, 5, 1),
(6, "Studio Ghibli Landscapes', 'Fan art series inspired by Ghibli films', 'This fan art series revisits the iconic landscapes of Studio Ghibli films through a personal lens. Each piece strips the scene down to its essential mood — the quiet magic of Totoro\'s forest, the windswept cliffs of Nausicaa\'s valley. A love letter rendered in soft pastels.", '2021-03-02 21:02:47', 2, 1, 6, 1),
(7, "Your Name: A Visual Study', 'Fan project and analysis of Makoto Shinkai\'s Your Name', 'Your Name is perhaps the most visually stunning film of the modern era — every frame composed with the deliberateness of a painting. This fan project breaks down the visual language of Makoto Shinkai\'s masterpiece, exploring how light, color, and architectural contrast between rural Itomori and urban Tokyo serve as a constant metaphor for the distance between its two protagonists.", '2021-03-06 10:16:22', 2, 1, 7, 1),
(8, "Quest Log App', 'App design for a personal RPG tracker', 'Quest Log is a concept app that lets players track their progress across multiple RPGs, log personal notes, and set completion goals. The UI draws from classic JRPG menu screens while remaining clean and modern. The design was prototyped in Figma and tested with a small group of users.", '2021-03-12 14:45:49', 2, 2, 8, 1),
(9, "Spirited Away Revisited', 'Fan art and photography inspired by the film', 'A series of photographs and digital composites inspired by the aesthetic of Spirited Away. Shot on location at a disused bathhouse in rural Japan, these images blend real-world textures with digital painting to recreate the dreamlike quality of the film\'s most iconic settings.", '2021-03-12 17:09:40', 2, 1, 9, 1),
(10, "Dragon\'s Reach — Character Sheet', 'Illustrated character design for original fantasy', 'This illustrated character sheet introduces Seraphel, the half-elven ranger protagonist of Dragon\'s Reach. Every detail — from the worn leather of her quiver to the runes etched into her bow — was designed to communicate backstory without exposition. This is concept art as narrative.", '2021-03-16 14:14:40', 1, 1, 10, 1),
(11, "Starfall Festival Website', 'Website and app design for an anime convention', 'The Starfall anime convention website uses bold typographic layouts to showcase its guest lineup and event schedule. Users can browse panels, purchase passes, and build their own personal itineraries. The aesthetic draws from manga panel composition for a unique editorial feel.", '2021-03-17 18:01:19', 2, 3, 11, 1),
(12, "The Frozen Throne', 'Book cover design for original fantasy novel', 'This cover was designed for an original fantasy novel set in a kingdom of perpetual winter. The design uses negative space and a minimal two-color palette to suggest both cold isolation and hidden danger. The title font was hand-lettered to echo ancient runic script.", '2021-03-20 11:24:52', 1, 2, 12, 1),
(13, "Lorekeeper Press Website', 'Website for a fantasy fiction publisher', 'Lorekeeper Press specializes in publishing original fantasy and sci-fi fiction. This website redesign was built around the reading experience — clean layouts, generous spacing, and a warm typographic palette that invites visitors to slow down and discover new stories.", '2021-03-21 08:44:01', 2, 2, 13, 1),
(14, "Celeste Fan Zine Cover', 'Print design for a fan-made gaming zine', 'This cover was created for a community-produced zine celebrating the game Celeste and its themes of mental health and perseverance. The design uses the game\'s signature pixel aesthetic as a jumping-off point, translating it into a hand-crafted, textured print style.", '2021-03-27 13:15:20', 1, 1, 14, 1),
(15, "Attack on Titan — Final Arc Review', 'Review of the concluding arc of Attack on Titan', 'The final arc of Attack on Titan is one of the most divisive conclusions in anime history. This review examines its themes of cycles of violence, moral ambiguity, and the tragedy of ideology — arguing that the ending, however uncomfortable, is exactly what the story deserved.", '2021-04-03 20:36:08', 4, 2, 15, 1),
(16, "NightBlade Game Concept', 'UI and UX design for a concept action RPG', 'NightBlade is a concept action RPG set in a neon-lit feudal Japan. This project covers the full UI and UX design — from HUD elements and menu flows to the in-game map and inventory system. The visual language blends lo-fi aesthetics with sharp, minimal iconography.", '2021-04-06 11:21:44', 2, 1, 16, 1),
(17, "The Wandering Mage', 'Original fiction — short story', 'A wandering mage arrives at a village that has forgotten magic exists. What begins as a simple tale of wonder slowly reveals itself to be a story about grief and the things we choose to forget. This short story was written as part of a monthly flash fiction challenge.", '2021-04-08 09:46:31', 3, 3, 17, 1),
(18, "Dungeon Delve Website', 'Website for a tabletop RPG community', 'Dungeon Delve is an online hub for tabletop RPG players to share campaign logs, homebrew rules, and session recaps. The website was designed to feel welcoming to newcomers while offering deep archives for veterans. Navigation was a key focus to handle the volume of community content.", '2021-04-08 18:05:19', 2, 1, 18, 1),
(19, "Abandoned Citadel', 'Photography series for a fantasy worldbuilding project', 'This photography series documents real abandoned structures reimagined as ruins from a fantasy world. Each location was scouted for its architectural character and then digitally enhanced with subtle environmental storytelling — vines, sigils, and traces of a civilization long gone.", '2021-04-11 11:52:02', 2, 2, 19, 1),
(20, "Lorekeeper Business Cards', 'Stationery design for a fantasy publisher', 'Lorekeeper Press required a suite of branded stationery for their editorial team. The business card design uses a wax-seal motif and parchment-textured stock to reinforce the brand\'s dedication to the craft of storytelling. Classic in feel, modern in execution.", '2021-04-15 10:04:39', 1, 2, 20, 1),
(21, "Starfall Mascot Design', 'Character illustration for an anime convention', 'A series of character illustrations were created for the Starfall convention\'s mascot — a star-gazing fox spirit named Hoshi. The character appears across all convention materials including lanyards, programs, and social media. The design balances cuteness with a subtle air of mystery.", '2021-04-19 19:08:11', 1, 3, 21, 1),
(22, "Vinland Saga — A Review', 'Review of the historical anime series Vinland Saga', 'Vinland Saga is a masterclass in character writing. This review traces Thorfinn\'s arc from a revenge-driven child soldier to a man seeking atonement and peace — arguing that it stands as one of the finest coming-of-age stories in any medium, animated or otherwise.", '2021-04-22 08:49:27', 4, 1, 22, 1),
(23, "Moonlit Dojo', 'Photograph for a martial arts fantasy editorial', 'This photograph is part of a series exploring the aesthetic intersection of traditional martial arts and fantasy storytelling. Shot in a dimly lit dojo at blue hour, the images are treated with a subtle grain and cool duotone to evoke the quietude before conflict.", '2021-04-25 13:51:19', 2, 3, 23, 1),
(24, "The World Atlas of Arathos', 'Print design for an original fantasy world guide', 'The World Atlas of Arathos is a self-published companion guide to the original fiction series of the same name. The design draws from the tradition of fantasy cartography — hand-drawn maps, illuminated borders, and aged paper textures — while keeping the layouts clean and readable.", '2021-04-25 20:11:42', 1, 1, 24, 1);

-- --------------------------------------------------------

--
-- Table structure for table `category`
--

CREATE TABLE `category` (
  `cat_id` int(11) NOT NULL,
  `name` varchar(24) COLLATE utf8mb4_unicode_ci NOT NULL,
  `description` varchar(254) COLLATE utf8mb4_unicode_ci NOT NULL,
  `navigation` tinyint(1) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `category`
--

INSERT INTO `category` (`id`, `name`, `description`, `navigation`) VALUES
(1, 'Concept Art', 'World-building through visuals', 1),
(2, 'Fan Projects', 'Digital tributes to beloved series', 1),
(3, 'Fiction', 'Original stories and lore', 1),
(4, 'Reviews', 'Anime, games, and beyond', 1);

-- --------------------------------------------------------

--
-- Table structure for table `image`
--

CREATE TABLE `image` (
  `img_id` int(11) NOT NULL,
  `file` varchar(254) COLLATE utf8mb4_unicode_ci NOT NULL,
  `alt` varchar(1000) COLLATE utf8mb4_unicode_ci NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `image`
--

INSERT INTO `image` (`id`, `file`, `alt`) VALUES
(1, 'hollow-knight-tribute.jpg', 'Digital ink illustration of the Hollow Knight protagonist'),
(2, 'wuthering-waves-landscape.jpg', 'Teal-toned environment concept art of a ruins-covered landscape from Wuthering Waves'),
(3, 'frieren-review.jpg', 'Scene of Frieren walking through an autumn forest'),
(4, 'the-last-spellweaver.jpg', 'Illustration of an archivist holding a glowing sealed tome'),
(5, 'solo-leveling-world-lore.jpg', 'Illustrated map of the Solo Leveling world showing gate locations and monarch territories'),
(6, 'ghibli-landscapes.jpg', 'Pastel fan art of a Ghibli-inspired forest clearing'),
(7, 'the-archive-website.jpg', 'Homepage design for The Archive fan community hub'),
(8, 'quest-log-app.jpg', 'Mobile UI mockup of the Quest Log RPG tracker app'),
(9, 'spirited-away-revisited.jpg', 'Photograph of a bathhouse blended with digital painting'),
(10, 'dragons-reach-character.jpg', 'Illustrated character sheet of Seraphel the half-elven ranger'),
(11, 'starfall-website.jpg', 'Starfall convention website showing event lineup'),
(12, 'the-frozen-throne.jpg', 'Minimal two-color book cover for The Frozen Throne'),
(13, 'lorekeeper-website.jpg', 'Website design for Lorekeeper Press'),
(14, 'celeste-zine-cover.jpg', 'Fan zine cover featuring pixel art inspired by Celeste'),
(15, 'aot-final-review.jpg', 'Key visual from Attack on Titan final arc'),
(16, 'nightblade-ui.jpg', 'Neon-lit UI mockup for the NightBlade game concept'),
(17, 'the-wandering-mage.jpg', 'Illustration of a lone mage at the edge of a village'),
(18, 'dungeon-delve-website.jpg', 'Homepage of the Dungeon Delve tabletop RPG community'),
(19, 'abandoned-citadel.jpg', 'Photograph of ruins overgrown with vines and soft light'),
(20, 'lorekeeper-cards.jpg', 'Business cards for Lorekeeper Press with wax seal motif'),
(21, 'starfall-mascot.jpg', 'Illustration of Hoshi the star-gazing fox spirit mascot'),
(22, 'vinland-saga-review.jpg', 'Scene of Thorfinn standing in a field at dawn'),
(23, 'moonlit-dojo.jpg', 'Blue-hour photograph inside a dimly lit dojo'),
(24, 'atlas-of-arathos.jpg', 'Two pages from the World Atlas of Arathos showing a hand-drawn map');

-- --------------------------------------------------------

--
-- Table structure for table `member`
--

CREATE TABLE `member` (
  `mem_id` int(11) NOT NULL,
  `forename` varchar(254) COLLATE utf8mb4_unicode_ci NOT NULL,
  `surname` varchar(254) COLLATE utf8mb4_unicode_ci NOT NULL,
  `email` varchar(254) COLLATE utf8mb4_unicode_ci NOT NULL,
  `password` varchar(254) COLLATE utf8mb4_unicode_ci NOT NULL,
  `joined` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  `picture` varchar(254) COLLATE utf8mb4_unicode_ci DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `member`
--

INSERT INTO `member` (`id`, `forename`, `surname`, `email`, `password`, `joined`, `picture`) VALUES
(1, 'Kaito', 'Mori', 'kaito@thearchive.link', 'c63j-82ve-2sv9-qlb38', '2021-01-26 12:04:23', 'kaito.jpg'),
(2, 'Sera', 'Vance', 'sera@thearchive.link', 'saq8-2f2k-3nv7-fa4k', '2021-01-26 12:15:18', NULL),
(3, 'Ren', 'Asahi', 'ren@thearchive.link', 'sk3r-vd92-3vn1-exm2', '2021-02-12 10:53:47', 'ren.jpg');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `article`
--
ALTER TABLE `article`
  ADD PRIMARY KEY (`art_id`),
  ADD UNIQUE KEY `title` (`title`),
  ADD KEY `category_id` (`category_id`),
  ADD KEY `author_id` (`member_id`),
  ADD KEY `image_id` (`image_id`);

--
-- Indexes for table `category`
--
ALTER TABLE `category`
  ADD PRIMARY KEY (`cat_id`),
  ADD UNIQUE KEY `name` (`name`);

--
-- Indexes for table `image`
--
ALTER TABLE `image`
  ADD PRIMARY KEY (`img_id`);

--
-- Indexes for table `member`
--
ALTER TABLE `member`
  ADD PRIMARY KEY (`mem_id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `article`
--
ALTER TABLE `article`
  MODIFY `art_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=25;

--
-- AUTO_INCREMENT for table `category`
--
ALTER TABLE `category`
  MODIFY `cat_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=5;

--
-- AUTO_INCREMENT for table `image`
--
ALTER TABLE `image`
  MODIFY `img_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=25;

--
-- AUTO_INCREMENT for table `member`
--
ALTER TABLE `member`
  MODIFY `mem_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- Constraints for dumped tables
--

--
-- Constraints for table `article`
--
ALTER TABLE `article`
  ADD CONSTRAINT `category_exists` FOREIGN KEY (`category_id`) REFERENCES `category` (`id`),
  ADD CONSTRAINT `image_exists` FOREIGN KEY (`image_id`) REFERENCES `image` (`id`),
  ADD CONSTRAINT `member_exists` FOREIGN KEY (`member_id`) REFERENCES `member` (`id`);
