-- phpMyAdmin SQL Dump
-- version 5.2.0
-- https://www.phpmyadmin.net/
--
-- Host: localhost
-- Generation Time: Dec 13, 2026 at 01:41 AM
-- Server version: 10.6.22-MariaDB-0ubuntu0.22.04.1
-- PHP Version: 8.1.2-1ubuntu2.29

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `STD6831501188`
--

-- --------------------------------------------------------

--
-- Table structure for table `Customer`
--

CREATE TABLE `Customer` (
  `customer_id` int(11) NOT NULL,
  `full_name` varchar(150) NOT NULL,
  `email` varchar(180) NOT NULL,
  `phone` varchar(20) DEFAULT NULL,
  `created_at` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `Customer`
--

INSERT INTO `Customer` (`customer_id`, `full_name`, `email`, `phone`, `created_at`) VALUES
(1, 'Phanupong Srisai', 'phanupong.srisai1@example.com', '813356886', '2025-07-17 08:21:00'),
(2, 'Arun Rattanakorn', 'arun.rattanakorn2@example.com', '823756669', '2024-06-27 20:09:00'),
(3, 'Siriporn Wattanakul', 'siriporn.wattanakul3@example.com', '813999315', '2024-07-10 07:27:00'),
(4, 'Arun Suwan', 'arun.suwan4@example.com', '890801586', '2024-02-24 19:09:00'),
(5, 'Mali Prasert', 'mali.prasert5@example.com', '866306997', '2025-03-27 15:19:00'),
(6, 'Ploy Kittisak', 'ploy.kittisak6@example.com', '810872248', '2024-11-22 23:49:00'),
(7, 'Siriporn Jantarang', 'siriporn.jantarang7@example.com', '847295260', '2024-11-14 07:20:00'),
(8, 'Kamon Jantarang', 'kamon.jantarang8@example.com', '823718431', '2024-07-08 12:58:00'),
(9, 'Pim Somsri', 'pim.somsri9@example.com', '856164955', '2025-06-25 01:28:00'),
(10, 'Sirin Yodsombat', 'sirin.yodsombat10@example.com', '881971316', '2024-09-12 12:55:00'),
(11, 'Niran Prasert', 'niran.prasert11@example.com', '849349722', '2026-01-10 19:42:00'),
(12, 'Mali Chaiyaporn', 'mali.chaiyaporn12@example.com', '816150444', '2025-04-11 09:52:00'),
(13, 'Niran Phromma', 'niran.phromma13@example.com', '823556182', '2026-02-17 09:29:00'),
(14, 'Thanakorn Somsri', 'thanakorn.somsri14@example.com', '831831063', '2026-01-28 12:07:00'),
(15, 'Mali Kittisak', 'mali.kittisak15@example.com', '896977837', '2024-05-26 20:47:00'),
(16, 'Phanupong Boonmee', 'phanupong.boonmee16@example.com', '881691040', '2025-05-16 05:34:00'),
(17, 'Thanakorn Kaewmanee', 'thanakorn.kaewmanee17@example.com', '846231783', '2025-03-25 23:22:00'),
(18, 'Chai Wattanakul', 'chai.wattanakul18@example.com', '840742311', '2024-03-06 10:46:00'),
(19, 'Preecha Kittisak', 'preecha.kittisak19@example.com', '818883684', '2025-03-08 19:21:00'),
(20, 'Teerapat Jantarang', 'teerapat.jantarang20@example.com', '838538251', '2026-10-19 13:30:00'),
(21, 'Phanupong Yodsombat', 'phanupong.yodsombat21@example.com', '829175900', '2025-06-26 04:45:00'),
(22, 'Arun Prasert', 'arun.prasert22@example.com', '882340307', '2025-06-22 19:57:00'),
(23, 'Siriporn Klinhom', 'siriporn.klinhom23@example.com', '863606628', '2026-01-11 07:29:00'),
(24, 'Kanya Suwan', 'kanya.suwan24@example.com', '876238574', '2024-07-05 01:36:00'),
(25, 'Pim Rattanakorn', 'pim.rattanakorn25@example.com', '894214382', '2024-11-23 23:13:00'),
(26, 'Siriporn Maneewan', 'siriporn.maneewan26@example.com', '818526544', '2026-02-27 13:01:00'),
(27, 'Natthaya Yodsombat', 'natthaya.yodsombat27@example.com', '881016525', '2025-05-29 18:53:00'),
(28, 'Anan Srisai', 'anan.srisai28@example.com', '882070937', '2025-06-30 21:52:00'),
(29, 'Chai Srisai', 'chai.srisai29@example.com', '849392920', '2026-06-09 05:23:00'),
(30, 'Thanakorn Sukhum', 'thanakorn.sukhum30@example.com', '845351479', '2026-10-22 06:05:00'),
(31, 'Wichai Srisai', 'wichai.srisai31@example.com', '893926371', '2025-09-03 21:48:00'),
(32, 'Wichai Maneewan', 'wichai.maneewan32@example.com', '836697396', '2024-11-09 12:45:00'),
(33, 'Kamon Boonmee', 'kamon.boonmee33@example.com', '882394227', '2024-01-02 20:26:00'),
(34, 'Chai Inthara', 'chai.inthara34@example.com', '812614124', '2024-08-17 12:23:00'),
(35, 'Krit Phromma', 'krit.phromma35@example.com', '817774584', '2025-05-08 19:21:00'),
(36, 'Niran Chaiyaporn', 'niran.chaiyaporn36@example.com', '875228535', '2024-05-21 18:10:00'),
(37, 'Kamon Rattanakorn', 'kamon.rattanakorn37@example.com', '827232410', '2026-08-31 18:45:00'),
(38, 'Somchai Kittisak', 'somchai.kittisak38@example.com', '880823176', '2026-05-16 07:13:00'),
(39, 'Orathai Saelim', 'orathai.saelim39@example.com', '851837852', '2026-03-28 22:55:00'),
(40, 'Phanupong Somsri', 'phanupong.somsri40@example.com', '868800797', '2026-07-13 04:07:00'),
(41, 'Arun Phromma', 'arun.phromma41@example.com', '818593410', '2025-11-23 00:43:00'),
(42, 'Ploy Prasert', 'ploy.prasert42@example.com', '840885476', '2025-03-27 00:14:00'),
(43, 'Niran Wattanakul', 'niran.wattanakul43@example.com', '840728046', '2024-05-18 01:04:00'),
(44, 'Chai Chaiyaporn', 'chai.chaiyaporn44@example.com', '879008866', '2025-05-02 09:30:00'),
(45, 'Waranya Inthara', 'waranya.inthara45@example.com', '838754377', '2024-09-27 19:29:00'),
(46, 'Ploy Inthara', 'ploy.inthara46@example.com', '842614537', '2026-08-26 13:53:00'),
(47, 'Mali Srisai', 'mali.srisai47@example.com', '823009833', '2026-06-01 12:05:00'),
(48, 'Siriporn Panyasri', 'siriporn.panyasri48@example.com', '872682989', '2024-04-20 22:59:00'),
(49, 'Phanupong Srisai', 'phanupong.srisai49@example.com', '818135295', '2026-04-04 11:34:00'),
(50, 'Pim Phromma', 'pim.phromma50@example.com', '835714784', '2025-01-24 18:18:00'),
(51, 'Thanakorn Rattanakorn', 'thanakorn.rattanakorn51@example.com', '866623995', '2025-01-10 09:30:00'),
(52, 'Thanakorn Phromma', 'thanakorn.phromma52@example.com', '820117988', '2026-06-26 18:47:00'),
(53, 'Pim Wattanakul', 'pim.wattanakul53@example.com', '897529405', '2024-01-31 03:11:00'),
(54, 'Kamon Phromma', 'kamon.phromma54@example.com', '832321899', '2026-04-12 16:34:00'),
(55, 'Jintana Saelim', 'jintana.saelim55@example.com', '863826716', '2024-04-30 05:37:00'),
(56, 'Preecha Sukhum', 'preecha.sukhum56@example.com', '862401521', '2025-06-27 15:31:00'),
(57, 'Krit Panyasri', 'krit.panyasri57@example.com', '884593961', '2026-09-23 05:17:00'),
(58, 'Mali Thongchai', 'mali.thongchai58@example.com', '839219319', '2024-04-29 19:46:00'),
(59, 'Sirin Prasert', 'sirin.prasert59@example.com', '818181586', '2025-10-04 01:57:00'),
(60, 'Suda Klinhom', 'suda.klinhom60@example.com', '873993471', '2026-10-26 18:07:00'),
(61, 'Somchai Wattanakul', 'somchai.wattanakul61@example.com', '878159587', '2024-06-13 06:20:00'),
(62, 'Niran Maneewan', 'niran.maneewan62@example.com', '819121552', '2025-04-26 13:46:00'),
(63, 'Pim Klinhom', 'pim.klinhom63@example.com', '843046464', '2024-03-22 21:08:00'),
(64, 'Niran Panyasri', 'niran.panyasri64@example.com', '898231132', '2025-10-09 08:54:00'),
(65, 'Mali Jantarang', 'mali.jantarang65@example.com', '842035886', '2025-06-27 13:30:00'),
(66, 'Kanya Thongchai', 'kanya.thongchai66@example.com', '871367643', '2025-10-09 02:28:00'),
(67, 'Anan Yodsombat', 'anan.yodsombat67@example.com', '893370583', '2024-07-23 02:30:00'),
(68, 'Orathai Saelim', 'orathai.saelim68@example.com', '877898694', '2025-06-27 04:31:00'),
(69, 'Nok Chaiyaporn', 'nok.chaiyaporn69@example.com', '842787299', '2026-01-26 09:43:00'),
(70, 'Somchai Yodsombat', 'somchai.yodsombat70@example.com', '882909480', '2025-09-11 20:52:00'),
(71, 'Phanupong Suwan', 'phanupong.suwan71@example.com', '811049999', '2025-09-05 22:38:00'),
(72, 'Pim Rattanakorn', 'pim.rattanakorn72@example.com', '845496015', '2024-08-24 03:39:00'),
(73, 'Sirin Prasert', 'sirin.prasert73@example.com', '830863865', '2025-07-11 09:37:00'),
(74, 'Natthaya Saelim', 'natthaya.saelim74@example.com', '856020613', '2025-02-20 23:27:00'),
(75, 'Phanupong Kittisak', 'phanupong.kittisak75@example.com', '877834855', '2026-09-27 08:34:00'),
(76, 'Suda Chaiyaporn', 'suda.chaiyaporn76@example.com', '895132217', '2026-05-17 09:26:00'),
(77, 'Suda Sukhum', 'suda.sukhum77@example.com', '854769200', '2024-09-24 21:44:00'),
(78, 'Nicha Boonmee', 'nicha.boonmee78@example.com', '869302158', '2026-05-25 19:08:00'),
(79, 'Anan Srisai', 'anan.srisai79@example.com', '820099059', '2024-11-01 18:37:00'),
(80, 'Suda Somsri', 'suda.somsri80@example.com', '888183110', '2024-10-30 14:40:00'),
(81, 'Kanya Wattanakul', 'kanya.wattanakul81@example.com', '851373735', '2026-01-16 01:21:00'),
(82, 'Nok Saelim', 'nok.saelim82@example.com', '843491314', '2024-07-29 12:04:00'),
(83, 'Kamon Prasert', 'kamon.prasert83@example.com', '864543049', '2024-11-12 08:04:00'),
(84, 'Somchai Boonmee', 'somchai.boonmee84@example.com', '865337219', '2024-02-20 06:07:00'),
(85, 'Sirin Jantarang', 'sirin.jantarang85@example.com', '865259205', '2025-05-23 09:06:00'),
(86, 'Somchai Srisai', 'somchai.srisai86@example.com', '861343880', '2024-03-20 16:03:00'),
(87, 'Arun Saelim', 'arun.saelim87@example.com', '871780854', '2025-12-17 10:25:00'),
(88, 'Arun Phromma', 'arun.phromma88@example.com', '813176186', '2025-01-30 13:36:00'),
(89, 'Chai Kittisak', 'chai.kittisak89@example.com', '819317495', '2025-07-25 11:59:00'),
(90, 'Phanupong Suwan', 'phanupong.suwan90@example.com', '863643924', '2025-11-09 00:56:00'),
(91, 'Pim Kittisak', 'pim.kittisak91@example.com', '833966966', '2025-06-27 01:18:00'),
(92, 'Pim Maneewan', 'pim.maneewan92@example.com', '868326160', '2025-12-08 10:42:00'),
(93, 'Siriporn Maneewan', 'siriporn.maneewan93@example.com', '878642041', '2024-08-24 13:08:00'),
(94, 'Ploy Saelim', 'ploy.saelim94@example.com', '844188276', '2024-03-31 14:53:00'),
(95, 'Anan Suwan', 'anan.suwan95@example.com', '882269803', '2025-02-07 12:25:00'),
(96, 'Siriporn Chaiyaporn', 'siriporn.chaiyaporn96@example.com', '899152472', '2025-11-07 21:16:00'),
(97, 'Chai Srisai', 'chai.srisai97@example.com', '850308572', '2025-09-25 22:45:00'),
(98, 'Siriporn Jantarang', 'siriporn.jantarang98@example.com', '864009265', '2025-08-28 18:55:00'),
(99, 'Kanya Saelim', 'kanya.saelim99@example.com', '866431351', '2026-02-15 23:07:00'),
(100, 'Sirin Boonmee', 'sirin.boonmee100@example.com', '892613013', '2025-09-08 13:51:00');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `Customer`
--
ALTER TABLE `Customer`
  ADD PRIMARY KEY (`customer_id`),
  ADD UNIQUE KEY `uq_customer_email` (`email`);
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
