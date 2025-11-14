-- phpMyAdmin SQL Dump
-- version 5.2.2
-- https://www.phpmyadmin.net/
--
-- Host: mysql-sevy.alwaysdata.net
-- Generation Time: Jun 13, 2025 at 10:16 PM
-- Server version: 10.11.13-MariaDB
-- PHP Version: 7.4.33

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `sevy_test`
--

-- --------------------------------------------------------

--
-- Table structure for table `article`
--

CREATE TABLE `article` (
  `id` int(11) NOT NULL,
  `auteur_id` int(11) DEFAULT NULL,
  `titre` varchar(255) NOT NULL,
  `chapo` longtext NOT NULL,
  `contenu` longtext NOT NULL,
  `image` varchar(255) NOT NULL,
  `date_creation` datetime NOT NULL DEFAULT current_timestamp() COMMENT '(DC2Type:datetime_immutable)',
  `lien_yt` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_unicode_ci;

--
-- Dumping data for table `article`
--

INSERT INTO `article` (`id`, `auteur_id`, `titre`, `chapo`, `contenu`, `image`, `date_creation`, `lien_yt`) VALUES
(7, 3, 'Le BUT MMI ?', 'Tu t’intéresses au BUT MMI (Métiers du Multimédia et de l’Internet) et tu veux savoir ce qu’on y étudie ? Cette formation propose un mélange unique de création, de technique et de communication autour du numérique. Voici un aperçu des principales matières que tu découvriras dès la première année.', 'Création visuelle et audiovisuelle\n\nTu apprendras à créer des visuels (affiches, logos, interfaces) en utilisant des logiciels comme Photoshop, Illustrator ou Figma. Tu feras aussi de la vidéo : prise de vue, montage, effets, son… Ces matières développent ta créativité et ton œil artistique.\nLangages du web et développement\n\nTu vas coder ! On t’enseignera les bases du web (HTML, CSS, JavaScript) ainsi que des langages plus avancés comme PHP ou SQL pour manipuler des bases de données. Tu apprendras à créer des sites web fonctionnels et interactifs, étape par étape.\nCulture numérique et design d’expérience\n\nLe BUT MMI, ce n’est pas que de la pratique. Tu apprendras aussi à réfléchir aux usages du numérique : comment les gens utilisent les sites, comment rendre une interface plus intuitive, comment structurer une bonne expérience utilisateur (UX). On t’initiera aussi à la culture web et à l’histoire des médias numériques.\nCommunication et expression\n\nRédiger un article web, préparer une présentation, adapter ton discours à une cible… Ces compétences sont essentielles dans les métiers du numérique. Tu travailleras aussi ton expression orale et écrite, en français comme en anglais.\nOrganisation et travail en équipe\n\nDès la première année, tu travailleras sur des projets concrets en groupe. Ces projets te permettront de mettre en pratique les matières vues en cours, tout en apprenant à t’organiser, à gérer ton temps et à collaborer efficacement.', 'https://www.butmmi.fr/wp-content/themes/blitz-starter-kit/assets/img/logo.svg', '2025-05-26 12:07:16', ''),
(8, 5, 'Le parcours Développement Web et Dispositifs Interactifs', 'Le parcours Développement Web et Dispositifs Interactifs en MMI permet de se spécialiser dans la conception et la réalisation de solutions numériques dynamiques. Centré sur le code, l’interactivité et l’expérience utilisateur, ce parcours forme des profils techniques capables de répondre aux besoins d’un web en constante évolution.', 'Le parcours Développement Web et Dispositifs Interactifs en BUT MMI (Métiers du Multimédia et de l’Internet) repose sur trois axes majeurs : le développement front-end, le back-end et la conception d’interfaces interactives. Grâce à une pédagogie par projet, les bases du HTML, du CSS et de JavaScript ont été approfondies, tout en explorant des frameworks modernes comme React ou Vue.js. Côté back-end, l’apprentissage de langages comme PHP ou JavaScript (Node.js), la gestion de bases de données (MySQL, MongoDB) et la mise en place de serveurs ont permis de comprendre le fonctionnement complet d’un site ou d’une application web.\r\n\r\nL’approche UX/UI a également été centrale dans la conception des projets. En utilisant des outils comme Figma ou Adobe XD, l’objectif a été de penser l’ergonomie, l’accessibilité et la fluidité des parcours utilisateurs. À cela s’ajoutent des expériences avec des dispositifs interactifs, comme des objets connectés ou des interfaces tangibles, qui ouvrent à des formes nouvelles d’interaction numérique.\r\n\r\nCe parcours met l’accent sur la rigueur, la logique et la capacité à résoudre des problèmes techniques tout en gardant une vision centrée utilisateur. Il permet de développer des compétences solides en développement web, mais aussi une sensibilité à l’innovation technologique et aux usages du numérique dans la vie quotidienne.', 'https://f.hubspotusercontent00.net/hubfs/53/FR%20Blog%20Image%20%2812%29-1.png', '2025-05-26 18:25:37', ''),
(9, 6, 'Le parcours création numérique', 'Le parcours création numérique en MMI permet de développer une approche complète et polyvalente des métiers du numérique. Du design graphique à l’audiovisuel, ce parcours forme des profils capables d’imaginer, concevoir et produire des contenus visuels adaptés aux enjeux actuels de la communication digitale.', 'Le parcours création numérique en BUT MMI (Métiers du Multimédia et de l’Internet) s’est construit autour de plusieurs domaines clés : le design graphique, l’audiovisuel et le développement web. Ce cheminement a permis l’acquisition de compétences techniques, tout en développant une approche sensible et réfléchie de la création. En design graphique, les projets réalisés ont permis de maîtriser les fondamentaux de la composition visuelle, de la typographie et de la colorimétrie.\r\n\r\nGrâce à des logiciels comme Adobe Photoshop, Illustrator ou Figma, différentes identités visuelles, affiches et maquettes web ont été conçues. Dans le domaine de l’audiovisuel, plusieurs productions ont permis d’explorer la narration par l’image et le son. Qu’il s’agisse de tournages, de montages ou de motion design, chaque projet a renforcé la capacité à structurer un récit, à jouer sur les ambiances visuelles et sonores, et à répondre à des contraintes techniques et créatives. La création web a occupé une place importante, en lien direct avec les compétences en UX/UI design.\r\n\r\nÀ travers le développement de sites, les bases du HTML et du CSS ont été consolidées. Ce parcours reflète une polyvalence, des compétences techniques solides et une capacité à concrétiser des projets de bout en bout. Il répond aux exigences d’une communication visuelle moderne et en constante évolution.', 'https://img.freepik.com/photos-gratuite/concept-strategie-planification-strategie-marketing_53876-42950.jpg?semt=ais_items_boosted&w=740', '2025-05-26 18:25:37', ''),
(10, 2, 'La vie à l\'IUT de Sarcelles', 'Situé en périphérie parisienne, l’IUT de Sarcelles, rattaché à CY Cergy Paris Université, propose un cadre d’études exigeant où les étudiants doivent faire preuve d’autonomie et d’adaptation pour réussir.', 'L’établissement accueille chaque année de nombreux étudiants dans ses formations technologiques. Le cadre est fonctionnel mais limité, avec des infrastructures correctes, même si certains regrettent le manque d’espaces conviviaux et de services modernes.\n\nLa charge de travail est soutenue, entre cours théoriques, travaux pratiques et projets. L’encadrement pédagogique est généralement apprécié, mais il laisse place à une forte autonomie pour mener à bien le cursus.\n\nLa vie associative existe, mais reste peu développée comparée à d’autres IUT. La localisation à Sarcelles peut poser des difficultés, notamment en termes de transports et d’environnement urbain, malgré un accès raisonnable par les transports en commun.\n\nEnfin, l’IUT met l’accent sur l’insertion professionnelle avec des stages obligatoires et un réseau d’entreprises partenaires, un point fort pour ceux qui souhaitent intégrer rapidement le marché du travail.', 'https://cyiut.cyu.fr/medias/photo/1380486_1607956002688-JPG?ID_FICHE=7916', '2025-05-26 09:50:20', ''),
(11, 4, 'Les études après le BUT MMI', 'Le BUT MMI forme des étudiants aux métiers du numérique, de la communication et du design interactif. Mais une fois le diplôme en poche, quelles sont les options possibles ? Entre insertion professionnelle rapide et poursuite d\'études spécialisées, les opportunitées sont nombreuses et variées.', 'Après un BUT MMI (Métiers du Multimédia et de l’Internet), plusieurs possibilités s’offrent aux étudiants. Certains choisissent de poursuivre leurs études en master dans des domaines comme la communication digitale, l’UX/UI design, le marketing numérique ou encore l’audiovisuel. D’autres intègrent des écoles spécialisées en design, en commerce, en communication ou en informatique, tandis que d’autres optent pour des études à l’étranger grâce à la reconnaissance du diplôme au niveau européen. Enfin, certains préfèrent entrer directement dans le monde du travail (à découvrir dans le prochain article !).\n\nLe BUT MMI offre donc une grande diversité de débouchés, aussi bien professionnels qu’académiques.', 'https://www.guinee.campusfrance.org/sites/pays/files/guinee/styles/desktop_visuel_principal_page/public/livres%20biblio%20-%20Copie_0.jpg?itok=6zQ6oST5', '2025-05-26 18:25:37', ''),
(12, 1, 'Les métiers après le BUT MMI', 'Découvrez les nombreuses opportunités après ce diplôme.', 'Le BUT MMI est une formation complète qui permet aux étudiantes et étudiants de développer des compétences dans plusieurs domaines du numérique : développement web, design graphique, communication, audiovisuel, marketing digital, UX/UI, et gestion de projet.\n\nÀ l’issue de cette formation, plusieurs débouchés sont possibles :\n\n- Développeur ou développeuse web : création de sites, applications et services numériques.\n\n- Webdesigner / UX Designer : conception d\'interfaces intuitives, accessibles et esthétiques.\n\n- Chargé·e de communication digitale : gestion de la communication en ligne des entreprises ou institutions.\n\n- Chef de projet digital : pilotage de projets numériques en respectant les délais et budgets.\n\n- Community Manager : animation de communautés sur les réseaux sociaux.\n\n- Monteur ou monteuse vidéo / Réalisateur·trice multimédia : production de contenus vidéo et interactifs.\n\nCes métiers s’exercent dans des agences, des startups, des grandes entreprises ou en tant qu’indépendants. Le BUT MMI offre également la possibilité de poursuivre ses études, notamment en école spécialisée ou en master.', 'https://www.links-consultants.com/wp-content/uploads/2024/02/metiers-du-numerique.jpg', '2023-05-09 13:32:06', '');

-- --------------------------------------------------------

--
-- Table structure for table `auteur`
--

CREATE TABLE `auteur` (
  `id` int(11) NOT NULL,
  `nom` varchar(255) NOT NULL,
  `prenom` varchar(255) NOT NULL,
  `lien_twitter` varchar(255) NOT NULL,
  `lien_avatar` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_unicode_ci;

--
-- Dumping data for table `auteur`
--

INSERT INTO `auteur` (`id`, `nom`, `prenom`, `lien_twitter`, `lien_avatar`) VALUES
(1, 'Monney', 'Angelina', 'https://twitter.com', 'https://i.pinimg.com/736x/45/56/2c/45562c18bee499809d89e3d60eefcea6.jpg'),
(2, 'Nsabimana', 'Yves', 'https://twitter.com', 'https://substackcdn.com/image/fetch/f_auto,q_auto:good,fl_progressive:steep/https%3A%2F%2Fsubstack-post-media.s3.amazonaws.com%2Fpublic%2Fimages%2F27be4c8d-c14a-43b2-8f7f-ec7b321f7f59_1000x562.webp'),
(3, 'Poisson', 'Gaëlle', 'https://twitter.com', 'https://i.pinimg.com/736x/dd/0a/42/dd0a42f10fc85f373af62de9c9572b62.jpg'),
(4, 'Rawat', 'Hizia', 'https://twitter.com', 'https://img.20mn.fr/X3Ce0HoqRdO49rZ4exSX-Sk/1444x920_aux-etats-unis-vaiana-titre-du-film-d-animation-et-prenom-de-son-heroine-s-appelle-moana'),
(5, 'Toure', 'Fily', 'https://twitter.com', 'https://www.papierpeintpanoramique.fr/media/catalog/product/cache/871f459736130e239a3f5e6472128962/w/0/w05128-small.jpg'),
(6, 'Tueboeuf', 'Swann', 'https://twitter.com', 'https://i.pinimg.com/736x/38/65/dc/3865dc65b9026aeefe1c124923e2b4b4.jpg');

-- --------------------------------------------------------

--
-- Table structure for table `message`
--

CREATE TABLE `message` (
  `id` int(11) NOT NULL,
  `nom` varchar(255) NOT NULL,
  `prenom` varchar(255) NOT NULL,
  `email` varchar(255) NOT NULL,
  `contenu` longtext NOT NULL,
  `type` varchar(255) NOT NULL,
  `date_creation` datetime NOT NULL DEFAULT current_timestamp() COMMENT '(DC2Type:datetime_immutable)'
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_unicode_ci;

--
-- Dumping data for table `message`
--

INSERT INTO `message` (`id`, `nom`, `prenom`, `email`, `contenu`, `type`, `date_creation`) VALUES
(1, 'Martin', 'Thomas', 'm.thomas43@yopmail.com', 'Je suis intéressé par la formation.', 'etudiant', '2022-04-13 08:28:01'),
(2, 'Despoux', 'Helena', 'h.despoux@foo.fr', 'Je suis intéressé par la formation.', 'etudiant', '2022-04-13 08:28:01');

-- --------------------------------------------------------

--
-- Table structure for table `sur_les_medias`
--

CREATE TABLE `sur_les_medias` (
  `id` int(11) NOT NULL,
  `link` varchar(300) NOT NULL,
  `titre` varchar(255) NOT NULL,
  `youtube_id` varchar(100) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `sur_les_medias`
--

INSERT INTO `sur_les_medias` (`id`, `link`, `titre`, `youtube_id`) VALUES
(1, 'https://www.youtube.com/watch?v=SyjF4h2Zb7Q&t=1s&ab_channel=IUTCergy-Pontoise', 'La nouvelle réforme', 'oiEbQF7qfBU'),
(4, 'https://www.youtube.com/watch?v=SyjF4h2Zb7Q&ab_channel=IUTCergy-Pontoise', 'Pourquoi étudier à l\'IUT CYU ?', 'SyjF4h2Zb7Q'),
(6, 'https://www.youtube.com/watch?v=t72pdxpNjyc&ab_channel=IUTCergy-Pontoise', 'Job interview en anglais au département MMI', 't72pdxpNjyc'),
(9, 'https://www.youtube.com/watch?v=xD4wshE0hEg&ab_channel=IUTCergy-Pontoise', 'L\'importance de l\'IUT dans les études supérieures', 'xD4wshE0hEg'),
(11, 'https://www.youtube.com/watch?v=bIouNGBueUs&ab_channel=IUTCergy-Pontoise', 'Les projets tuteurés', 'bIouNGBueUs'),
(12, 'https://www.youtube.com/watch?v=xU0qA_tN8xQ&ab_channel=IUTCergy-Pontoise', 'Faclab du site de Sarcelles', 'xU0qA_tN8xQ');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `article`
--
ALTER TABLE `article`
  ADD PRIMARY KEY (`id`),
  ADD KEY `IDX_23A0E6660BB6FE6` (`auteur_id`);

--
-- Indexes for table `auteur`
--
ALTER TABLE `auteur`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `message`
--
ALTER TABLE `message`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `sur_les_medias`
--
ALTER TABLE `sur_les_medias`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `article`
--
ALTER TABLE `article`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=64;

--
-- AUTO_INCREMENT for table `auteur`
--
ALTER TABLE `auteur`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=27;

--
-- AUTO_INCREMENT for table `message`
--
ALTER TABLE `message`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=16;

--
-- AUTO_INCREMENT for table `sur_les_medias`
--
ALTER TABLE `sur_les_medias`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=14;

--
-- Constraints for dumped tables
--

--
-- Constraints for table `article`
--
ALTER TABLE `article`
  ADD CONSTRAINT `FK_23A0E6660BB6FE6` FOREIGN KEY (`auteur_id`) REFERENCES `auteur` (`id`);
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
