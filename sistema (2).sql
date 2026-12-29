-- phpMyAdmin SQL Dump
-- version 4.8.5
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: 21-Abr-2025 às 13:03
-- Versão do servidor: 10.1.38-MariaDB
-- versão do PHP: 7.3.4

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
SET AUTOCOMMIT = 0;
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `sistema`
--

-- --------------------------------------------------------

--
-- Estrutura da tabela `confirmation`
--

CREATE TABLE `confirmation` (
  `id` int(11) NOT NULL,
  `email` varchar(90) NOT NULL,
  `token` text NOT NULL
) ENGINE=MyISAM DEFAULT CHARSET=utf8;

--
-- Extraindo dados da tabela `confirmation`
--

INSERT INTO `confirmation` (`id`, `email`, `token`) VALUES
(1, 'hh@gmail.com', '34d5a811ebd9ba6b333bf5f90447540e51343b67b9ded9c5950fd7308fb2916316e8f704258d170c828d03791be44b6b5f0aff79fc6f48799b15a1cb3fa25b37'),
(2, 'hh@gmail.com', '5a234b7e8c5cdd06d24c31ece284077159f913077ffa8dba0bc10614bd085acb58876c096666efda1d8e3e8be184255799d47afa960783bcf377520e6cf63126'),
(3, 'hh@gmail.com', '6214ea4f6548fbf1f59e1ceb3b9164b179897c34b34fe2f36e8c4199fda7ea1faeb8c07f13d836066240ca7c585b0fd6333bcc69c763a0359ca7027056c590d8'),
(4, 'calili@gmail.com', 'ed73b0c96d217e24b73ace6d7c611a12a1c89c1ec1a113d1b9e411bd45ba0b267b541e502f6a02848527478a491c2ff4ca0ec11bb7854138eb235a0b52d7d0bb'),
(5, 'calili@gmail.com', 'dc76f44ac8fbc225e89fffc3528b49ea4de54b67bc5c1e2553596ef2595edce6afe72746183724ae79467000ffa12a121d9372df871c1f0edf4a5400b8a0ef96'),
(6, 'dilson@gmail.com', '7c3451e6a62824ea9a8ac912d5b7e2408aa7d9b4514ee9fcbdf43d2b0e2dc6cba5358c9e0bb446a6a1886afde95d75beba3fcdadf7738acdcd2897208bc4860d'),
(7, 'filo@gmail.com', '2ddf95a05d72f87171bed5da902b7535b402b9c920898117b38093ae320ee3d520f9a681d7eae69d13e69459ef76a3e391d256d5dd46c3e31883974917d77b5f'),
(8, 'domi@gmail.com', '39b5dc2879d49323263d33638b0bc1d40b17e695156f276cf660e831e6b5d8dfc78c897d4be6c159d23e784deb97810b15a317e819b638f47329a6b21964d9cb'),
(9, 'JovemDas10@gmail.com', '6459e762a18b4f02cc64b8ac044ddc61e998156c2aa53aea77d738853243121943fb33bc965af2139fd4a66a1cdb6104ec1a3fdb637947b19f00496ab2ad8fdb'),
(10, 'carlosneto@gmail.com', 'a6b10b81bcefc1bcfcebefbe6c03df4e9119384e96063647fe38f797b3887d0fb7fb4eb3575105308534a3dcdb4f151d1ac62cdc9cb21662a0a3824d1d529ea9'),
(11, 'filomena@gmail.com', '4851a3840c95fb48bb78701e99c0956e3fcadbbe9dabc1b9773d513169c753b5fe21a7b83efc804101fce394103c3d6a9a7c93f2582b352b454b8f8f0ac1f201'),
(12, 'carlos@gmail.com', '75ada2e54e57fb1466d858d68812e3a3927510775e9676c7c87a9645d8b3c38fcc7b3b50483543e27735843862f8ba4104cc3019bfdbf0a7e27349f0ab38c576'),
(13, 'carlos@gmail.com', 'a246da0da504018f5f0cdc7334e6123eee9a22cb653d1add57364bc02ea10f58b4e2342c30dc2ef96f66ab95540b2a7c8347bfd3401f30564bc0c19f4d9d9181'),
(14, 'carlos@gmail.com', '70e0d394857df548ec2fe53de52275f41daf60e4765fdec1d7aa3c3a8ac61b9b9973af89fc8477b8e77bf48eb158b3529f747b2ee8d371bf93e4afc17dabc7b7'),
(15, 'carlos@gmail.com', '18fc9a21dff25dd114db48b4c66e61a01da2350a6b30cb503e88b7fb1004697d080de113b52f3c273552757487d7293c4d86b13d0ada178c32f7e13019b58730');

-- --------------------------------------------------------

--
-- Estrutura da tabela `login`
--

CREATE TABLE `login` (
  `Id` int(11) NOT NULL,
  `Usuario` varchar(50) COLLATE utf8_bin NOT NULL,
  `Senha` varchar(40) COLLATE utf8_bin NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin;

--
-- Extraindo dados da tabela `login`
--

INSERT INTO `login` (`Id`, `Usuario`, `Senha`) VALUES
(1, 'carlitos', '123');

-- --------------------------------------------------------

--
-- Estrutura da tabela `teste`
--

CREATE TABLE `teste` (
  `Id` int(11) NOT NULL,
  `Nome` varchar(90) COLLATE utf8_bin NOT NULL,
  `Sexo` varchar(20) COLLATE utf8_bin NOT NULL,
  `Cidade` varchar(60) COLLATE utf8_bin NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin;

--
-- Extraindo dados da tabela `teste`
--

INSERT INTO `teste` (`Id`, `Nome`, `Sexo`, `Cidade`) VALUES
(31, 'Domingo', 'Masculino', 'K.K'),
(32, 'Pedro', 'Masculino', 'K.K'),
(33, 'Ana', 'Feminino', 'K.cmcmcm'),
(36, 'Filomena', 'Feminino', 'Cuca'),
(38, 'filomena', 'Feminino', 'bbbb'),
(39, 'bn', 'Masculino', 'mn'),
(40, 'Deolinda', 'Feminino', 'Luanda'),
(42, 'Uziel', 'Masculino', 'Luanda'),
(43, 'Herculano', 'Masculino', 'Luanda');

-- --------------------------------------------------------

--
-- Estrutura da tabela `users`
--

CREATE TABLE `users` (
  `id` int(11) NOT NULL,
  `nome` varchar(90) NOT NULL,
  `email` varchar(90) NOT NULL,
  `senha` varchar(90) NOT NULL,
  `dataNascimento` varchar(15) NOT NULL,
  `cpf` varchar(20) NOT NULL,
  `dataCriacao` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP,
  `permissoes` varchar(20) NOT NULL,
  `status` varchar(20) NOT NULL
) ENGINE=MyISAM DEFAULT CHARSET=utf8;

--
-- Extraindo dados da tabela `users`
--

INSERT INTO `users` (`id`, `nome`, `email`, `senha`, `dataNascimento`, `cpf`, `dataCriacao`, `permissoes`, `status`) VALUES
(1, 'bhdndbcnc', 'hh@gmail.com', '', '11/11/1999', 'nhdn', '2019-07-21 07:54:36', 'user', 'confirmation'),
(2, 'carlitos', 'calili@gmail.com', '', '11/11/1999', 'gdgsnz88', '2019-07-21 07:55:29', 'user', 'confirmation'),
(3, 'dilson', 'dilson@gmail.com', '', '01/11/2009', 'hdh', '2019-07-21 08:00:32', 'user', 'confirmation'),
(4, 'Filomena Ad&atilde;o', 'filo@gmail.com', '$2y$10$V.zdGW4yfewaBiQ7EXp2FeR.DOa/2feSWhaeTnThlsVNPkEKhE9ra', '10/09/1998', '1111', '2019-07-21 08:28:34', 'user', 'confirmation'),
(5, 'bhdndbcnc', 'domi@gmail.com', '$2y$10$tZZ0LsMaBxRv.zbAH.l5Je/ijQGzxm0QsSXhrRSYXBWedMaz1P/km', '11/11/1999', '333-333-333-444', '2019-07-21 15:40:47', 'user', 'confirmation'),
(6, 'Domingos Kandenbe', 'JovemDas10@gmail.com', '$2y$10$flfoA/Sc.Q8./6KOVBExNe4dbot.ci4KQXW4r7xT4kFSo13n83.7y', '11/112007', '333-333-333-444', '2019-07-21 15:43:49', 'user', 'confirmation'),
(7, 'Carlos neto', 'carlosneto@gmail.com', '$2y$10$S0pkfCbqbF0UeIj8R5LK0u1SEnRfs/cXjsr6eqMJrlSl96wH9.NxC', '11/11/1999', '333-333-333-444', '2019-07-21 16:24:20', 'user', 'confirmation'),
(8, 'Filomena', 'filomena@gmail.com', '$2y$10$KWGVD6UHJsRVUGrgsZ7JGOSoiLe8cElgqZ5d85jvU.gS1HN23GSC2', '11/11/1999', '333-333-333-444', '2019-07-21 18:12:03', 'user', 'confirmation'),
(9, 'dmdm', 'carlos@gmail.com', '$2y$10$/igO2DEAVxiXet.YFuTQvujFuqY5DfZd3Kdj4hc3.xgvD2rEb6R0S', 'ccx', '111.111.111-11', '2019-07-30 21:18:16', 'user', 'confirmation');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `confirmation`
--
ALTER TABLE `confirmation`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `login`
--
ALTER TABLE `login`
  ADD PRIMARY KEY (`Id`);

--
-- Indexes for table `teste`
--
ALTER TABLE `teste`
  ADD PRIMARY KEY (`Id`);

--
-- Indexes for table `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `email` (`email`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `confirmation`
--
ALTER TABLE `confirmation`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=16;

--
-- AUTO_INCREMENT for table `login`
--
ALTER TABLE `login`
  MODIFY `Id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT for table `teste`
--
ALTER TABLE `teste`
  MODIFY `Id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=44;

--
-- AUTO_INCREMENT for table `users`
--
ALTER TABLE `users`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=10;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
