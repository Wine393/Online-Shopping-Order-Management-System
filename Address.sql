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
-- Table structure for table `Address`
--

CREATE TABLE `Address` (
  `address_id` int(11) NOT NULL,
  `customer_id` int(11) NOT NULL,
  `street` varchar(255) NOT NULL,
  `city` varchar(100) NOT NULL,
  `postal_code` varchar(15) NOT NULL,
  `country` varchar(80) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `Address`
--

INSERT INTO `Address` (`address_id`, `customer_id`, `street`, `city`, `postal_code`, `country`) VALUES
(1, 1, '156 Nimmanhaemin Road, Khlong Toei', 'Bangkok', '10110', 'Thailand'),
(2, 2, '165 Chang Klan Road, Hat Yai', 'Songkhla', '90000', 'Thailand'),
(3, 2, '227 Ratchadaphisek Road, Mueang Khon Kaen', 'Khon Kaen', '40000', 'Thailand'),
(4, 3, '87 Rama IV Road, Mueang Samut Prakan', 'Samut Prakan', '10270', 'Thailand'),
(5, 4, '172 Rama IV Road, Khlong Luang', 'Pathum Thani', '12000', 'Thailand'),
(6, 4, '159 Ratchadaphisek Road, Mueang Nonthaburi', 'Nonthaburi', '11000', 'Thailand'),
(7, 5, '13 Sukhumvit Road, Chatuchak', 'Bangkok', '10900', 'Thailand'),
(8, 6, '38 Chang Klan Road, Mueang Khon Kaen', 'Khon Kaen', '40000', 'Thailand'),
(9, 6, '295 Ratchadaphisek Road, Mueang Chonburi', 'Chonburi', '20000', 'Thailand'),
(10, 7, '254 Central Road, Mueang Chonburi', 'Chonburi', '20000', 'Thailand'),
(11, 8, '3 Rama IV Road, Khlong Luang', 'Pathum Thani', '12000', 'Thailand'),
(12, 8, '113 Silom Road, Mueang Chonburi', 'Chonburi', '20000', 'Thailand'),
(13, 9, '266 Chang Klan Road, Mueang Samut Prakan', 'Samut Prakan', '10270', 'Thailand'),
(14, 10, '63 Chang Klan Road, Mueang Nonthaburi', 'Nonthaburi', '11000', 'Thailand'),
(15, 10, '238 Mittraphap Road, Chatuchak', 'Bangkok', '10900', 'Thailand'),
(16, 11, '163 Chang Klan Road, Hat Yai', 'Songkhla', '90000', 'Thailand'),
(17, 12, '259 Central Road, Mueang Samut Prakan', 'Samut Prakan', '10270', 'Thailand'),
(18, 13, '229 Silom Road, Mueang Nakhon Ratchasima', 'Nakhon Ratchasima', '30000', 'Thailand'),
(19, 14, '231 Nimmanhaemin Road, Mueang Khon Kaen', 'Khon Kaen', '40000', 'Thailand'),
(20, 15, '142 Mittraphap Road, Khlong Luang', 'Pathum Thani', '12000', 'Thailand'),
(21, 16, '141 Chang Klan Road, Mueang Nonthaburi', 'Nonthaburi', '11000', 'Thailand'),
(22, 17, '121 Nimmanhaemin Road, Mueang Chiang Mai', 'Chiang Mai', '50000', 'Thailand'),
(23, 17, '164 Mittraphap Road, Mueang Phuket', 'Phuket', '83000', 'Thailand'),
(24, 18, '119 Central Road, Chatuchak', 'Bangkok', '10900', 'Thailand'),
(25, 18, '79 Ratchadaphisek Road, Mueang Samut Prakan', 'Samut Prakan', '10270', 'Thailand'),
(26, 19, '170 Mittraphap Road, Mueang Chonburi', 'Chonburi', '20000', 'Thailand'),
(27, 19, '213 Sukhumvit Road, Mueang Khon Kaen', 'Khon Kaen', '40000', 'Thailand'),
(28, 20, '200 Lat Phrao Road, Mueang Chonburi', 'Chonburi', '20000', 'Thailand'),
(29, 20, '11 Lat Phrao Road, Mueang Samut Prakan', 'Samut Prakan', '10270', 'Thailand'),
(30, 21, '181 Nimmanhaemin Road, Khlong Toei', 'Bangkok', '10110', 'Thailand'),
(31, 22, '276 Mittraphap Road, Mueang Chonburi', 'Chonburi', '20000', 'Thailand'),
(32, 23, '250 Ratchadaphisek Road, Mueang Nonthaburi', 'Nonthaburi', '11000', 'Thailand'),
(33, 24, '15 Central Road, Mueang Khon Kaen', 'Khon Kaen', '40000', 'Thailand'),
(34, 24, '208 Silom Road, Mueang Phuket', 'Phuket', '83000', 'Thailand'),
(35, 25, '274 Sukhumvit Road, Chatuchak', 'Bangkok', '10900', 'Thailand'),
(36, 26, '289 Sukhumvit Road, Hat Yai', 'Songkhla', '90000', 'Thailand'),
(37, 27, '70 Chang Klan Road, Mueang Chonburi', 'Chonburi', '20000', 'Thailand'),
(38, 27, '26 Nimmanhaemin Road, Chatuchak', 'Bangkok', '10900', 'Thailand'),
(39, 28, '233 Phetkasem Road, Mueang Nonthaburi', 'Nonthaburi', '11000', 'Thailand'),
(40, 29, '143 Central Road, Mueang Chonburi', 'Chonburi', '20000', 'Thailand'),
(41, 30, '241 Sukhumvit Road, Pathum Wan', 'Bangkok', '10330', 'Thailand'),
(42, 30, '277 Sukhumvit Road, Mueang Samut Prakan', 'Samut Prakan', '10270', 'Thailand'),
(43, 31, '115 Rama IV Road, Mueang Phuket', 'Phuket', '83000', 'Thailand'),
(44, 32, '21 Sukhumvit Road, Khlong Luang', 'Pathum Thani', '12000', 'Thailand'),
(45, 33, '11 Lat Phrao Road, Mueang Nonthaburi', 'Nonthaburi', '11000', 'Thailand'),
(46, 34, '243 Rama IV Road, Chatuchak', 'Bangkok', '10900', 'Thailand'),
(47, 34, '112 Chang Klan Road, Hat Yai', 'Songkhla', '90000', 'Thailand'),
(48, 35, '86 Lat Phrao Road, Mueang Phuket', 'Phuket', '83000', 'Thailand'),
(49, 36, '59 Silom Road, Mueang Samut Prakan', 'Samut Prakan', '10270', 'Thailand'),
(50, 37, '297 Sukhumvit Road, Pathum Wan', 'Bangkok', '10330', 'Thailand'),
(51, 38, '193 Central Road, Hat Yai', 'Songkhla', '90000', 'Thailand'),
(52, 39, '39 Lat Phrao Road, Mueang Nonthaburi', 'Nonthaburi', '11000', 'Thailand'),
(53, 40, '125 Rama IV Road, Khlong Luang', 'Pathum Thani', '12000', 'Thailand'),
(54, 41, '62 Lat Phrao Road, Mueang Chiang Mai', 'Chiang Mai', '50000', 'Thailand'),
(55, 42, '273 Central Road, Mueang Phuket', 'Phuket', '83000', 'Thailand'),
(56, 43, '260 Phetkasem Road, Pathum Wan', 'Bangkok', '10330', 'Thailand'),
(57, 44, '251 Rama IV Road, Mueang Chonburi', 'Chonburi', '20000', 'Thailand'),
(58, 44, '186 Chang Klan Road, Mueang Chonburi', 'Chonburi', '20000', 'Thailand'),
(59, 45, '91 Mittraphap Road, Mueang Chonburi', 'Chonburi', '20000', 'Thailand'),
(60, 46, '276 Chang Klan Road, Mueang Chiang Mai', 'Chiang Mai', '50000', 'Thailand'),
(61, 47, '138 Phetkasem Road, Mueang Samut Prakan', 'Samut Prakan', '10270', 'Thailand'),
(62, 48, '143 Chang Klan Road, Pathum Wan', 'Bangkok', '10330', 'Thailand'),
(63, 49, '292 Lat Phrao Road, Mueang Khon Kaen', 'Khon Kaen', '40000', 'Thailand'),
(64, 49, '195 Phetkasem Road, Khlong Luang', 'Pathum Thani', '12000', 'Thailand'),
(65, 50, '94 Chang Klan Road, Mueang Phuket', 'Phuket', '83000', 'Thailand'),
(66, 50, '182 Nimmanhaemin Road, Mueang Nonthaburi', 'Nonthaburi', '11000', 'Thailand'),
(67, 51, '142 Mittraphap Road, Hat Yai', 'Songkhla', '90000', 'Thailand'),
(68, 52, '44 Ratchadaphisek Road, Mueang Nonthaburi', 'Nonthaburi', '11000', 'Thailand'),
(69, 52, '209 Chang Klan Road, Mueang Samut Prakan', 'Samut Prakan', '10270', 'Thailand'),
(70, 53, '244 Chang Klan Road, Mueang Nonthaburi', 'Nonthaburi', '11000', 'Thailand'),
(71, 54, '48 Nimmanhaemin Road, Khlong Toei', 'Bangkok', '10110', 'Thailand'),
(72, 55, '125 Nimmanhaemin Road, Mueang Samut Prakan', 'Samut Prakan', '10270', 'Thailand'),
(73, 55, '298 Phetkasem Road, Khlong Luang', 'Pathum Thani', '12000', 'Thailand'),
(74, 56, '177 Central Road, Mueang Nakhon Ratchasima', 'Nakhon Ratchasima', '30000', 'Thailand'),
(75, 57, '170 Phetkasem Road, Mueang Nakhon Ratchasima', 'Nakhon Ratchasima', '30000', 'Thailand'),
(76, 58, '157 Nimmanhaemin Road, Mueang Chiang Mai', 'Chiang Mai', '50000', 'Thailand'),
(77, 59, '99 Phetkasem Road, Mueang Samut Prakan', 'Samut Prakan', '10270', 'Thailand'),
(78, 59, '275 Silom Road, Pathum Wan', 'Bangkok', '10330', 'Thailand'),
(79, 60, '248 Nimmanhaemin Road, Mueang Samut Prakan', 'Samut Prakan', '10270', 'Thailand'),
(80, 60, '269 Lat Phrao Road, Mueang Samut Prakan', 'Samut Prakan', '10270', 'Thailand'),
(81, 61, '100 Nimmanhaemin Road, Pathum Wan', 'Bangkok', '10330', 'Thailand'),
(82, 61, '185 Silom Road, Mueang Nonthaburi', 'Nonthaburi', '11000', 'Thailand'),
(83, 62, '274 Silom Road, Mueang Samut Prakan', 'Samut Prakan', '10270', 'Thailand'),
(84, 63, '284 Nimmanhaemin Road, Khlong Toei', 'Bangkok', '10110', 'Thailand'),
(85, 63, '65 Chang Klan Road, Mueang Samut Prakan', 'Samut Prakan', '10270', 'Thailand'),
(86, 64, '294 Nimmanhaemin Road, Khlong Toei', 'Bangkok', '10110', 'Thailand'),
(87, 64, '246 Chang Klan Road, Mueang Khon Kaen', 'Khon Kaen', '40000', 'Thailand'),
(88, 65, '130 Chang Klan Road, Khlong Toei', 'Bangkok', '10110', 'Thailand'),
(89, 66, '206 Chang Klan Road, Pathum Wan', 'Bangkok', '10330', 'Thailand'),
(90, 66, '296 Sukhumvit Road, Pathum Wan', 'Bangkok', '10330', 'Thailand'),
(91, 67, '156 Rama IV Road, Hat Yai', 'Songkhla', '90000', 'Thailand'),
(92, 67, '61 Mittraphap Road, Mueang Nonthaburi', 'Nonthaburi', '11000', 'Thailand'),
(93, 68, '116 Mittraphap Road, Hat Yai', 'Songkhla', '90000', 'Thailand'),
(94, 69, '153 Lat Phrao Road, Mueang Khon Kaen', 'Khon Kaen', '40000', 'Thailand'),
(95, 70, '292 Lat Phrao Road, Mueang Chiang Mai', 'Chiang Mai', '50000', 'Thailand'),
(96, 71, '51 Ratchadaphisek Road, Mueang Samut Prakan', 'Samut Prakan', '10270', 'Thailand'),
(97, 71, '109 Nimmanhaemin Road, Khlong Luang', 'Pathum Thani', '12000', 'Thailand'),
(98, 72, '123 Silom Road, Chatuchak', 'Bangkok', '10900', 'Thailand'),
(99, 73, '2 Central Road, Chatuchak', 'Bangkok', '10900', 'Thailand'),
(100, 74, '241 Nimmanhaemin Road, Hat Yai', 'Songkhla', '90000', 'Thailand'),
(101, 75, '145 Chang Klan Road, Mueang Chiang Mai', 'Chiang Mai', '50000', 'Thailand'),
(102, 75, '120 Nimmanhaemin Road, Pathum Wan', 'Bangkok', '10330', 'Thailand'),
(103, 76, '102 Central Road, Khlong Luang', 'Pathum Thani', '12000', 'Thailand'),
(104, 77, '77 Nimmanhaemin Road, Mueang Nonthaburi', 'Nonthaburi', '11000', 'Thailand'),
(105, 77, '37 Sukhumvit Road, Chatuchak', 'Bangkok', '10900', 'Thailand'),
(106, 78, '292 Nimmanhaemin Road, Mueang Chiang Mai', 'Chiang Mai', '50000', 'Thailand'),
(107, 78, '64 Chang Klan Road, Mueang Khon Kaen', 'Khon Kaen', '40000', 'Thailand'),
(108, 79, '207 Nimmanhaemin Road, Mueang Samut Prakan', 'Samut Prakan', '10270', 'Thailand'),
(109, 80, '225 Rama IV Road, Mueang Khon Kaen', 'Khon Kaen', '40000', 'Thailand'),
(110, 81, '166 Lat Phrao Road, Mueang Chonburi', 'Chonburi', '20000', 'Thailand'),
(111, 82, '118 Lat Phrao Road, Pathum Wan', 'Bangkok', '10330', 'Thailand'),
(112, 82, '11 Nimmanhaemin Road, Hat Yai', 'Songkhla', '90000', 'Thailand'),
(113, 83, '241 Mittraphap Road, Chatuchak', 'Bangkok', '10900', 'Thailand'),
(114, 84, '93 Lat Phrao Road, Mueang Chiang Mai', 'Chiang Mai', '50000', 'Thailand'),
(115, 85, '47 Chang Klan Road, Mueang Khon Kaen', 'Khon Kaen', '40000', 'Thailand'),
(116, 86, '165 Rama IV Road, Mueang Phuket', 'Phuket', '83000', 'Thailand'),
(117, 87, '211 Chang Klan Road, Mueang Phuket', 'Phuket', '83000', 'Thailand'),
(118, 88, '282 Sukhumvit Road, Mueang Chonburi', 'Chonburi', '20000', 'Thailand'),
(119, 88, '46 Phetkasem Road, Mueang Khon Kaen', 'Khon Kaen', '40000', 'Thailand'),
(120, 89, '207 Mittraphap Road, Pathum Wan', 'Bangkok', '10330', 'Thailand'),
(121, 89, '278 Chang Klan Road, Khlong Toei', 'Bangkok', '10110', 'Thailand'),
(122, 90, '266 Phetkasem Road, Mueang Nonthaburi', 'Nonthaburi', '11000', 'Thailand'),
(123, 91, '227 Sukhumvit Road, Mueang Khon Kaen', 'Khon Kaen', '40000', 'Thailand'),
(124, 92, '68 Nimmanhaemin Road, Mueang Nakhon Ratchasima', 'Nakhon Ratchasima', '30000', 'Thailand'),
(125, 92, '249 Rama IV Road, Mueang Khon Kaen', 'Khon Kaen', '40000', 'Thailand'),
(126, 93, '123 Silom Road, Khlong Luang', 'Pathum Thani', '12000', 'Thailand'),
(127, 93, '283 Sukhumvit Road, Mueang Chiang Mai', 'Chiang Mai', '50000', 'Thailand'),
(128, 94, '116 Rama IV Road, Pathum Wan', 'Bangkok', '10330', 'Thailand'),
(129, 95, '79 Chang Klan Road, Pathum Wan', 'Bangkok', '10330', 'Thailand'),
(130, 96, '261 Nimmanhaemin Road, Mueang Chiang Mai', 'Chiang Mai', '50000', 'Thailand'),
(131, 97, '242 Ratchadaphisek Road, Mueang Khon Kaen', 'Khon Kaen', '40000', 'Thailand'),
(132, 98, '197 Ratchadaphisek Road, Chatuchak', 'Bangkok', '10900', 'Thailand'),
(133, 99, '70 Rama IV Road, Mueang Nakhon Ratchasima', 'Nakhon Ratchasima', '30000', 'Thailand'),
(134, 100, '175 Mittraphap Road, Mueang Chonburi', 'Chonburi', '20000', 'Thailand'),
(135, 100, '2 Nimmanhaemin Road, Mueang Chiang Mai', 'Chiang Mai', '50000', 'Thailand');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `Address`
--
ALTER TABLE `Address`
  ADD PRIMARY KEY (`address_id`),
  ADD KEY `idx_address_customer` (`customer_id`);

--
-- Constraints for dumped tables
--

--
-- Constraints for table `Address`
--
ALTER TABLE `Address`
  ADD CONSTRAINT `fk_address_customer` FOREIGN KEY (`customer_id`) REFERENCES `Customer` (`customer_id`);
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
