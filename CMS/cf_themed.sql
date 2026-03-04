--
-- Database: `phpbook-1`
-- Themed: The Archive — Gaming, Anime & Fantasy Showcase
-- --------------------------------------------------------

--
-- Table structure for table `article`
--

CREATE TABLE `article` (
  `id` int(11) NOT NULL,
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
(1, "The Hollow Knight Tribute", "Concept art inspired by the indie game Hollow Knight", "This piece was created as a personal tribute to the world of Hollow Knight. The stark contrast between light and shadow reflects the isolation and melancholy of Hallownest. Rendered entirely in digital ink, the composition emphasizes the protagonist's small stature against the vast, decaying kingdom.", "2021-01-26 12:21:03", 1, 2, 1, 1),
(2, "Wuthering Waves Landscapes", "Environment concept art for an action RPG open world", "This series of environment studies was inspired by the hauntingly beautiful world of Wuthering Waves. Each piece explores how the tension between destruction and renewal shapes the visual identity of the Huanglong region. The muted teal and ashen palette was chosen to evoke the quiet melancholy of a world still recovering from the Calament.", "2021-01-28 19:44:03", 1, 2, 2, 1),
(3, "Frieren: Beyond Journey's End", "Review of the anime series Frieren", "Frieren is a rare kind of anime — one that finds its drama not in battles, but in the passage of time. This review explores how the series uses stillness and restraint to tell one of the most emotionally resonant stories in recent memory. It is a meditation on loss, memory, and what it means to live.", "2021-02-02 09:45:52", 4, 1, 3, 1),
(4, "In the Emperor's Name", "Original Warhammer 40K fiction — Chapter One", "In the grim darkness of the far future, a lone Inquisitor receives a distress signal from a planet that was declared dead three centuries ago. In the Emperor's Name is an original Warhammer 40K story that explores themes of faith, heresy, and the terrible cost of loyalty to a dying god. This is the first chapter of an ongoing series.", "2021-02-12 11:05:35", 3, 3, 4, 1),
(5, "Solo Leveling: World Lore Guide", "Original lore entry on the world of Solo Leveling", "The world of Solo Leveling is built on a foundation of gates, monsters, and hunters — but beneath that lies a far deeper mythology. This lore entry breaks down the hierarchy of Shadow Monarchs and Rulers, the origin of the gates, and the hidden war that has shaped humanity's fate without their knowledge. Maps and faction breakdowns are included throughout.", "2021-02-26 15:31:16", 3, 3, 5, 1),
(6, "Studio Ghibli Landscapes", "Fan art series inspired by Ghibli films", "This fan art series revisits the iconic landscapes of Studio Ghibli films through a personal lens. Each piece strips the scene down to its essential mood — the quiet magic of Totoro's forest, the windswept cliffs of Nausicaa's valley. A love letter rendered in soft pastels.", "2021-03-02 21:02:47", 2, 1, 6, 1),
(7, "Your Name: A Visual Study", "Fan project and analysis of Makoto Shinkai's Your Name", "Your Name is perhaps the most visually stunning film of the modern era — every frame composed with the deliberateness of a painting. This fan project breaks down the visual language of Makoto Shinkai's masterpiece, exploring how light, color, and architectural contrast between rural Itomori and urban Tokyo serve as a constant metaphor for the distance between its two protagonists.", "2021-03-06 10:16:22", 2, 1, 7, 1),
(8, "Quest Log App", "App design for a personal RPG tracker", "Quest Log is a concept app that lets players track their progress across multiple RPGs, log personal notes, and set completion goals. The UI draws from classic JRPG menu screens while remaining clean and modern. The design was prototyped in Figma and tested with a small group of users.", "2021-03-12 14:45:49", 2, 2, 8, 1),
(9, "Spirited Away Revisited", "Fan art and photography inspired by the film", "A series of photographs and digital composites inspired by the aesthetic of Spirited Away. Shot on location at a disused bathhouse in rural Japan, these images blend real-world textures with digital painting to recreate the dreamlike quality of the film's most iconic settings.", "2021-03-12 17:09:40", 2, 1, 9, 1),
(10, "Dragon's Reach — Character Sheet", "Illustrated character design for original fantasy", "This illustrated character sheet introduces Seraphel, the half-elven ranger protagonist of Dragon's Reach. Every detail — from the worn leather of her quiver to the runes etched into her bow — was designed to communicate backstory without exposition. This is concept art as narrative.", "2021-03-16 14:14:40", 1, 1, 10, 1),
(11, "Starfall Festival Website", "Website and app design for an anime convention", "The Starfall anime convention website uses bold typographic layouts to showcase its guest lineup and event schedule. Users can browse panels, purchase passes, and build their own personal itineraries. The aesthetic draws from manga panel composition for a unique editorial feel.", "2021-03-17 18:01:19", 2, 3, 11, 1),
(12, "Elden Ring: The Lands Between", "Concept art and visual study of Elden Ring", "This visual study explores the environmental storytelling of Elden Ring — a game where lore lives not in dialogue but in crumbling architecture, ashen skies, and the silence between ruins. Each piece in this series attempts to capture the scale and melancholy of the Lands Between through original concept art and scene studies.", "2021-03-20 11:24:52", 1, 2, 12, 1),
(13, "The Witcher: Of Wolves and Men", "Fan fiction set in the world of The Witcher", "Set in the years before the events of Blood of Elves, this original fan fiction follows a lesser-known Witcher of the Wolf School on a contract gone wrong. Of Wolves and Men explores the moral ambiguity at the heart of the Witcher world — where monsters wear human faces and humanity is rarely heroic.", "2021-03-21 08:44:01", 3, 2, 13, 1),
(14, "Baldur's Gate 3: A Review", "Review of the landmark RPG Baldur's Gate 3", "Baldur's Gate 3 is not just a great RPG — it is a landmark in interactive storytelling. This review examines how Larian Studios crafted a world where every choice carries genuine weight, where companions feel like real people, and where the story responds to the player in ways that still feel miraculous after hundreds of hours.", "2021-03-27 13:15:20", 4, 1, 14, 1),
(15, "Jujutsu Kaisen: Cursed Energy", "Fan art series inspired by Jujutsu Kaisen", "This fan art series explores the visual identity of cursed energy in Jujutsu Kaisen — the dark, visceral force that defines the series' aesthetic. Each piece focuses on a different character's technique, rendered in high-contrast black and purple to reflect the spiritual danger that underpins every battle in the series.", "2021-04-03 20:36:08", 2, 2, 15, 1),
(16, "Cyberpunk Edgerunners: Neon and Grief", "Review of the anime series Cyberpunk Edgerunners", "Cyberpunk Edgerunners accomplishes something remarkable — it makes you love its characters completely, then breaks your heart with absolute precision. This review explores how the series uses neon-soaked aesthetics and breakneck pacing to tell a story about ambition, identity, and the cost of chasing a dream in a world designed to consume you.", "2021-04-06 11:21:44", 4, 1, 16, 1),
(17, "House of the Dragon: Fire and Blood", "Review of the Game of Thrones prequel series", "House of the Dragon strips away the sprawl of Game of Thrones and replaces it with something more intimate and more tragic — a family tearing itself apart in slow motion. This review examines how the series uses its dragon-riding spectacle as a backdrop for a deeply human story about succession, grief, and the poison of legacy.", "2021-04-08 09:46:31", 4, 3, 17, 1),
(18, "Demon Slayer: The Art of Suffering", "Fan art and visual analysis of Demon Slayer", "Demon Slayer's greatest achievement is not its stunning animation — it is the way it earns every emotional beat through patient character work. This fan art series and accompanying analysis explores the visual language of Tanjiro's journey, from the quiet warmth of his mountain home to the brutal elegance of his Water Breathing forms.", "2021-04-08 18:05:19", 2, 1, 18, 1),
(19, "Omniscient Reader's Viewpoint", "Review and lore analysis of the manhwa series", "Omniscient Reader's Viewpoint begins as a story about a man who has read a novel no one else finished — and ends as something far grander and more devastating. This entry covers a full lore analysis of the scenarios, constellations, and the tragic relationship between Kim Dokja and the world he spent his life reading about.", "2021-04-11 11:52:02", 4, 2, 19, 1),
(20, "Attack on Titan — Final Arc Review", "Review of the concluding arc of Attack on Titan", "The final arc of Attack on Titan is one of the most divisive conclusions in anime history. This review examines its themes of cycles of violence, moral ambiguity, and the tragedy of ideology — arguing that the ending, however uncomfortable, is exactly what the story deserved.", "2021-04-15 10:04:39", 4, 2, 20, 1),
(21, "Genshin Impact: World Design Study", "Visual and lore analysis of Genshin Impact's regions", "Each region in Genshin Impact is a masterclass in environmental storytelling — from the windswept cliffs of Mondstadt to the lantern-lit canals of Liyue. This study examines how HoYoverse uses architecture, color palette, and music to make each nation feel like a living culture rather than a game level.", "2021-04-19 19:08:11", 1, 3, 21, 1),
(22, "Arcane: The Weight of Undercity", "Review of the animated series Arcane", "Arcane is the rare video game adaptation that surpasses its source material. This review explores how the show uses the divide between Piltover and the Undercity as a lens for class, trauma, and sisterhood — and why Vi and Jinx's fractured relationship is one of the most compelling in recent animation.", "2021-04-22 08:49:27", 4, 1, 22, 1),
(23, "One Piece: A Love Letter", "Fan tribute to the manga and anime series One Piece", "After over a thousand chapters, One Piece remains one of the most ambitious works of serialized fiction ever created. This fan tribute explores what makes Eiichiro Oda's world-building so enduring — the lived-in geography of the Grand Line, the weight of its history, and the radical optimism at the heart of Luffy's journey.", "2021-04-25 13:51:19", 2, 3, 23, 1),
(24, "Digimon Adventure tri: Growing Pains", "Review and analysis of Digimon Adventure tri", "Digimon Adventure tri asks a question few sequels dare to pose: what happens when the children who saved the world grow up and lose their way? This review and analysis explores how tri uses the original cast's adolescent struggles to revisit the themes of the classic series with a more mature and melancholic lens.", "2021-04-25 20:11:42", 4, 1, 24, 1);

-- --------------------------------------------------------

--
-- Table structure for table `category`
--

CREATE TABLE `category` (
  `id` int(11) NOT NULL,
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
  `id` int(11) NOT NULL,
  `file` varchar(254) COLLATE utf8mb4_unicode_ci NOT NULL,
  `alt` varchar(1000) COLLATE utf8mb4_unicode_ci NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `image`
--

INSERT INTO `image` (`id`, `file`, `alt`) VALUES
(1, 'hollow-knight.jpg', 'Digital ink illustration of the Hollow Knight protagonist in Hallownest'),
(2, 'wuthering_waves.jpg', 'Teal-toned environment concept art of a ruined landscape from Wuthering Waves'),
(3, 'Frieren.jpg', 'Scene of Frieren walking through an autumn forest'),
(4, 'warhammer.jpg', 'Dark illustration of an Inquisitor descending into a ruined cathedral'),
(5, 'solo_leveling.jpg', 'Illustrated map of the Solo Leveling world showing gate locations and monarch territories'),
(6, 'ghibli.jpg', 'Pastel fan art of a Ghibli-inspired forest clearing'),
(7, 'your_name.jpg', 'Fan illustration of Taki and Mitsuha beneath a twilight sky over Tokyo'),
(8, 'quest_log.jpg', 'Mobile UI mockup of the Quest Log RPG tracker app'),
(9, 'spirited_away.jpg', 'Photograph of a bathhouse blended with digital painting in the style of Spirited Away'),
(10, 'dragon.jpg', 'Illustrated character sheet of Seraphel the half-elven ranger'),
(11, 'convention.jpg', 'Starfall convention website showing event lineup and schedule'),
(12, 'elden_ring.jpg', 'Golden-hued concept art of a ruined castle in the Lands Between'),
(13, 'Witcher.jpg', 'Atmospheric illustration of a Witcher standing at the edge of a dark forest'),
(14, 'Baldur.jpg', 'Scene from Baldur\'s Gate 3 showing the party in a dramatic confrontation'),
(15, 'jjk.jpg', 'High-contrast fan art of cursed energy techniques from Jujutsu Kaisen'),
(16, 'cyberpunk.jpg', 'Neon-lit illustration of the Night City skyline from Cyberpunk Edgerunners'),
(17, 'house-of-dragon.jpg', 'Dramatic still of dragons in flight from House of the Dragon'),
(18, 'kny.jpg', 'Fan art of Tanjiro using Water Breathing against a demon at night'),
(19, 'Omniscient_Readers_Viewpoint.jpg', 'Illustration of Kim Dokja surrounded by the characters of the novel he devoted his life to'),
(20, 'Attack-on-Titan.jpg', 'Key visual of the final arc of Attack on Titan showing the Rumbling'),
(21, 'genshin.jpg', 'Landscape illustration of Liyue Harbor at golden hour from Genshin Impact'),
(22, 'arcane.jpg', 'Scene of Vi and Jinx facing each other in the rain from Arcane'),
(23, 'one-piece.jpg', 'Fan illustration of the Straw Hat crew sailing toward the horizon'),
(24, 'digimonadventuretri.jpg', 'Scene of the original Digidestined reuniting with their Digimon partners');

-- --------------------------------------------------------

--
-- Table structure for table `member`
--

CREATE TABLE `member` (
  `id` int(11) NOT NULL,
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
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `title` (`title`),
  ADD KEY `category_id` (`category_id`),
  ADD KEY `author_id` (`member_id`),
  ADD KEY `image_id` (`image_id`);

--
-- Indexes for table `category`
--
ALTER TABLE `category`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `name` (`name`);

--
-- Indexes for table `image`
--
ALTER TABLE `image`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `member`
--
ALTER TABLE `member`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `article`
--
ALTER TABLE `article`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=25;

--
-- AUTO_INCREMENT for table `category`
--
ALTER TABLE `category`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=5;

--
-- AUTO_INCREMENT for table `image`
--
ALTER TABLE `image`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=25;

--
-- AUTO_INCREMENT for table `member`
--
ALTER TABLE `member`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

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
