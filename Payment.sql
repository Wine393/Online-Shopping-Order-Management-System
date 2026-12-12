-- phpMyAdmin SQL Dump
-- version 5.2.0
-- https://www.phpmyadmin.net/
--
-- Host: localhost
-- Generation Time: Dec 13, 2026 at 01:42 AM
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
-- Table structure for table `Payment`
--

CREATE TABLE `Payment` (
  `payment_id` int(11) NOT NULL,
  `order_id` int(11) NOT NULL,
  `payment_method` varchar(50) NOT NULL,
  `amount` decimal(14,2) NOT NULL,
  `payment_date` datetime NOT NULL,
  `payment_status` varchar(30) NOT NULL
) ;

--
-- Dumping data for table `Payment`
--

INSERT INTO `Payment` (`payment_id`, `order_id`, `payment_method`, `amount`, `payment_date`, `payment_status`) VALUES
(1, 1, 'PromptPay', '12305.76', '2026-09-22 09:02:00', 'Paid'),
(2, 2, 'PromptPay', '20345.70', '2025-03-17 23:31:00', 'Paid'),
(3, 3, 'Debit Card', '4340.20', '2026-01-26 17:50:00', 'Pending'),
(4, 4, 'Cash on Delivery', '3617.86', '2026-03-17 17:31:00', 'Paid'),
(5, 5, 'Debit Card', '3107.05', '2026-03-14 15:01:00', 'Paid'),
(6, 6, 'Bank Transfer', '24004.79', '2025-05-14 18:48:00', 'Paid'),
(7, 7, 'Cash on Delivery', '1170.33', '2025-12-27 12:35:00', 'Paid'),
(8, 8, 'Mobile Banking', '980.94', '2025-04-28 23:15:00', 'Pending'),
(9, 9, 'Mobile Banking', '17968.21', '2026-09-17 01:10:00', 'Paid'),
(10, 10, 'Cash on Delivery', '6743.70', '2026-08-03 19:23:00', 'Paid'),
(11, 11, 'PromptPay', '11059.05', '2026-06-28 12:26:00', 'Paid'),
(12, 12, 'PromptPay', '1229.12', '2025-06-11 23:32:00', 'Paid'),
(13, 13, 'Credit Card', '3916.84', '2026-09-14 18:25:00', 'Paid'),
(14, 14, 'Mobile Banking', '1517.84', '2026-06-24 18:21:00', 'Refunded'),
(15, 15, 'Credit Card', '1979.01', '2025-07-29 14:00:00', 'Paid'),
(16, 16, 'PromptPay', '2098.17', '2025-06-29 12:28:00', 'Paid'),
(17, 17, 'PromptPay', '282.99', '2026-03-23 09:46:00', 'Paid'),
(18, 17, 'PromptPay', '635.70', '2026-03-23 10:03:00', 'Paid'),
(19, 18, 'PromptPay', '508.51', '2025-10-24 10:54:00', 'Paid'),
(20, 19, 'Cash on Delivery', '1078.72', '2026-01-06 09:52:00', 'Paid'),
(21, 20, 'Mobile Banking', '14119.93', '2026-02-10 22:03:00', 'Paid'),
(22, 21, 'Credit Card', '4183.63', '2025-12-24 14:36:00', 'Paid'),
(23, 22, 'PromptPay', '4513.73', '2025-03-19 11:03:00', 'Paid'),
(24, 23, 'PromptPay', '1261.49', '2025-10-09 18:54:00', 'Paid'),
(25, 23, 'PromptPay', '2503.58', '2025-10-09 19:47:00', 'Paid'),
(26, 24, 'Cash on Delivery', '1979.18', '2026-10-23 23:58:00', 'Paid'),
(27, 25, 'Mobile Banking', '4529.91', '2026-04-07 00:07:00', 'Failed'),
(28, 26, 'Bank Transfer', '19179.13', '2025-12-18 21:07:00', 'Failed'),
(29, 27, 'Bank Transfer', '7994.95', '2026-01-08 14:47:00', 'Pending'),
(30, 28, 'PromptPay', '19015.56', '2025-03-09 14:15:00', 'Failed'),
(31, 29, 'Debit Card', '1602.63', '2025-05-13 20:11:00', 'Paid'),
(32, 30, 'Debit Card', '17432.47', '2026-06-24 12:01:00', 'Paid'),
(33, 31, 'Cash on Delivery', '2968.77', '2025-03-21 14:43:00', 'Pending'),
(34, 32, 'Bank Transfer', '2186.87', '2025-12-11 22:59:00', 'Pending'),
(35, 33, 'Credit Card', '2323.19', '2026-03-25 09:22:00', 'Paid'),
(36, 34, 'Mobile Banking', '2686.17', '2025-07-18 15:36:00', 'Paid'),
(37, 35, 'Mobile Banking', '5306.45', '2025-02-23 18:49:00', 'Paid'),
(38, 36, 'Debit Card', '12478.47', '2026-06-10 13:08:00', 'Paid'),
(39, 37, 'Credit Card', '432.67', '2025-03-25 13:53:00', 'Pending'),
(40, 38, 'Cash on Delivery', '5129.30', '2025-05-30 11:32:00', 'Paid'),
(41, 39, 'Cash on Delivery', '8147.08', '2026-07-16 22:15:00', 'Paid'),
(42, 40, 'Credit Card', '20830.78', '2025-03-06 12:33:00', 'Paid'),
(43, 41, 'Debit Card', '1219.63', '2025-09-04 20:24:00', 'Refunded'),
(44, 42, 'Debit Card', '3916.76', '2026-02-04 21:37:00', 'Paid'),
(45, 43, 'Bank Transfer', '641.01', '2025-03-11 16:15:00', 'Paid'),
(46, 44, 'Mobile Banking', '5577.27', '2026-10-21 12:48:00', 'Paid'),
(47, 45, 'PromptPay', '6577.17', '2025-11-20 23:09:00', 'Pending'),
(48, 46, 'Cash on Delivery', '1044.77', '2025-10-07 11:28:00', 'Paid'),
(49, 47, 'Cash on Delivery', '311.75', '2026-06-16 14:36:00', 'Paid'),
(50, 48, 'Credit Card', '6379.25', '2025-11-25 09:21:00', 'Paid'),
(51, 49, 'Debit Card', '1912.40', '2026-04-03 09:38:00', 'Paid'),
(52, 49, 'Debit Card', '2756.66', '2026-04-03 10:31:00', 'Paid'),
(53, 50, 'Bank Transfer', '14706.84', '2025-02-01 13:38:00', 'Failed'),
(54, 51, 'Cash on Delivery', '14320.00', '2026-04-06 15:19:00', 'Paid'),
(55, 52, 'Debit Card', '5144.05', '2025-07-10 18:31:00', 'Paid'),
(56, 53, 'Credit Card', '226.51', '2025-05-06 13:22:00', 'Pending'),
(57, 54, 'Debit Card', '388.62', '2025-11-24 21:10:00', 'Paid'),
(58, 55, 'Credit Card', '6120.48', '2026-10-16 13:37:00', 'Paid'),
(59, 56, 'Debit Card', '11784.89', '2026-07-22 20:09:00', 'Paid'),
(60, 57, 'Bank Transfer', '2818.73', '2026-08-12 10:14:00', 'Paid'),
(61, 58, 'Cash on Delivery', '12920.46', '2025-05-13 16:15:00', 'Paid'),
(62, 59, 'Cash on Delivery', '10960.86', '2025-11-28 01:22:00', 'Paid'),
(63, 60, 'Debit Card', '1729.23', '2025-05-09 19:31:00', 'Paid'),
(64, 61, 'Mobile Banking', '19626.90', '2025-06-25 19:57:00', 'Paid'),
(65, 62, 'Cash on Delivery', '3244.62', '2026-08-09 16:24:00', 'Paid'),
(66, 63, 'Debit Card', '6931.79', '2026-05-10 12:59:00', 'Paid'),
(67, 64, 'Cash on Delivery', '17689.84', '2025-11-18 00:13:00', 'Paid'),
(68, 65, 'Mobile Banking', '4043.58', '2025-05-06 14:31:00', 'Failed'),
(69, 66, 'Cash on Delivery', '1977.29', '2025-09-12 22:45:00', 'Paid'),
(70, 67, 'Debit Card', '8778.89', '2026-06-12 17:56:00', 'Failed'),
(71, 68, 'Credit Card', '6594.78', '2025-02-19 09:38:00', 'Pending'),
(72, 69, 'Debit Card', '743.49', '2026-01-10 10:25:00', 'Paid'),
(73, 70, 'Cash on Delivery', '13787.56', '2025-03-17 17:02:00', 'Paid'),
(74, 71, 'Mobile Banking', '25647.00', '2025-07-23 19:11:00', 'Paid'),
(75, 72, 'Credit Card', '7738.09', '2025-12-02 23:16:00', 'Failed'),
(76, 73, 'Bank Transfer', '3274.64', '2026-07-31 13:08:00', 'Pending'),
(77, 74, 'Mobile Banking', '5860.57', '2026-10-07 09:25:00', 'Paid'),
(78, 75, 'Credit Card', '2881.40', '2025-06-01 22:28:00', 'Paid'),
(79, 76, 'Bank Transfer', '2811.37', '2026-03-05 13:10:00', 'Failed'),
(80, 77, 'Bank Transfer', '4096.63', '2025-05-22 16:16:00', 'Pending'),
(81, 78, 'Debit Card', '5241.14', '2026-10-21 23:01:00', 'Paid'),
(82, 79, 'Credit Card', '11684.02', '2025-08-01 20:44:00', 'Paid'),
(83, 80, 'Cash on Delivery', '21423.47', '2026-02-09 23:54:00', 'Paid'),
(84, 81, 'Debit Card', '17671.08', '2026-05-06 12:28:00', 'Paid'),
(85, 82, 'Credit Card', '2772.26', '2026-06-28 13:09:00', 'Pending'),
(86, 83, 'Bank Transfer', '3061.17', '2025-01-06 17:05:00', 'Paid'),
(87, 84, 'PromptPay', '428.12', '2025-10-20 20:35:00', 'Paid'),
(88, 85, 'PromptPay', '3708.54', '2025-06-29 16:34:00', 'Pending'),
(89, 86, 'Mobile Banking', '1282.02', '2025-01-10 12:43:00', 'Paid'),
(90, 87, 'PromptPay', '20518.61', '2025-05-18 23:54:00', 'Paid'),
(91, 88, 'Mobile Banking', '3533.57', '2025-12-12 23:01:00', 'Paid'),
(92, 89, 'Mobile Banking', '1672.04', '2025-07-09 12:45:00', 'Pending'),
(93, 90, 'PromptPay', '973.80', '2026-08-20 21:48:00', 'Paid'),
(94, 91, 'Bank Transfer', '1988.47', '2025-05-02 16:11:00', 'Paid'),
(95, 92, 'Bank Transfer', '1188.40', '2026-01-12 18:31:00', 'Paid'),
(96, 93, 'Mobile Banking', '4109.58', '2026-03-02 21:40:00', 'Paid'),
(97, 94, 'PromptPay', '491.38', '2025-03-05 22:05:00', 'Paid'),
(98, 94, 'PromptPay', '283.56', '2025-03-05 22:48:00', 'Paid'),
(99, 95, 'PromptPay', '6147.17', '2025-04-30 20:25:00', 'Paid'),
(100, 96, 'Bank Transfer', '61144.63', '2025-11-12 20:18:00', 'Paid'),
(101, 97, 'Credit Card', '6768.82', '2026-04-29 08:30:00', 'Paid'),
(102, 98, 'PromptPay', '1219.38', '2026-11-01 21:48:00', 'Paid'),
(103, 99, 'Credit Card', '2085.02', '2025-01-04 21:27:00', 'Paid'),
(104, 100, 'PromptPay', '2453.28', '2025-10-10 13:36:00', 'Paid'),
(105, 101, 'Bank Transfer', '1635.52', '2025-09-04 12:15:00', 'Paid'),
(106, 102, 'Credit Card', '2217.15', '2025-09-08 19:32:00', 'Paid'),
(107, 103, 'Cash on Delivery', '6101.88', '2026-08-15 19:54:00', 'Paid'),
(108, 104, 'Cash on Delivery', '530.18', '2026-07-25 18:05:00', 'Refunded'),
(109, 105, 'Bank Transfer', '20359.46', '2026-06-22 15:38:00', 'Pending'),
(110, 106, 'PromptPay', '4307.78', '2026-04-21 00:58:00', 'Paid'),
(111, 107, 'Mobile Banking', '5165.53', '2026-01-15 10:39:00', 'Paid'),
(112, 108, 'Cash on Delivery', '806.10', '2025-07-12 23:26:00', 'Failed'),
(113, 109, 'Bank Transfer', '5335.14', '2025-07-14 21:15:00', 'Paid'),
(114, 110, 'Debit Card', '3250.86', '2025-11-12 13:36:00', 'Paid'),
(115, 111, 'Credit Card', '11165.08', '2025-01-17 12:57:00', 'Paid'),
(116, 112, 'Bank Transfer', '23376.58', '2025-09-21 22:48:00', 'Paid'),
(117, 113, 'PromptPay', '6988.63', '2026-06-21 09:21:00', 'Paid'),
(118, 114, 'PromptPay', '1456.29', '2025-03-11 19:34:00', 'Paid'),
(119, 115, 'Debit Card', '21269.88', '2026-05-15 08:15:00', 'Paid'),
(120, 116, 'Cash on Delivery', '558.85', '2025-07-03 12:33:00', 'Paid'),
(121, 117, 'Mobile Banking', '4639.28', '2025-12-29 13:48:00', 'Paid'),
(122, 118, 'Debit Card', '7885.20', '2025-04-06 16:46:00', 'Pending'),
(123, 119, 'Bank Transfer', '1160.06', '2026-08-03 21:43:00', 'Pending'),
(124, 120, 'Credit Card', '668.79', '2025-10-05 09:31:00', 'Paid'),
(125, 121, 'Credit Card', '1073.56', '2025-11-19 09:41:00', 'Paid'),
(126, 122, 'Mobile Banking', '2996.50', '2026-07-08 15:56:00', 'Paid'),
(127, 123, 'Cash on Delivery', '9269.08', '2025-03-19 14:14:00', 'Failed'),
(128, 124, 'Bank Transfer', '1432.37', '2026-08-23 20:55:00', 'Pending'),
(129, 125, 'Credit Card', '4349.43', '2025-06-07 15:13:00', 'Paid'),
(130, 126, 'Cash on Delivery', '2286.14', '2026-01-04 23:16:00', 'Paid'),
(131, 127, 'Debit Card', '3193.44', '2025-04-16 10:02:00', 'Paid'),
(132, 128, 'Mobile Banking', '8356.13', '2026-07-28 00:28:00', 'Paid'),
(133, 129, 'Cash on Delivery', '2988.87', '2025-03-06 11:43:00', 'Failed'),
(134, 130, 'Mobile Banking', '8988.01', '2026-09-01 19:57:00', 'Pending'),
(135, 131, 'Cash on Delivery', '6468.03', '2025-12-09 17:20:00', 'Paid'),
(136, 132, 'Cash on Delivery', '4079.46', '2026-02-12 13:47:00', 'Failed'),
(137, 133, 'PromptPay', '1888.68', '2026-07-18 09:39:00', 'Paid'),
(138, 133, 'PromptPay', '2754.18', '2026-07-18 10:30:00', 'Paid'),
(139, 134, 'Debit Card', '3596.17', '2025-06-07 22:23:00', 'Paid'),
(140, 135, 'Debit Card', '9052.56', '2025-04-22 21:09:00', 'Paid'),
(141, 136, 'Mobile Banking', '324.60', '2026-03-17 11:25:00', 'Paid'),
(142, 137, 'Mobile Banking', '21925.37', '2026-04-02 14:40:00', 'Failed'),
(143, 138, 'Mobile Banking', '5073.60', '2025-05-26 14:41:00', 'Paid'),
(144, 139, 'Bank Transfer', '1955.56', '2025-11-23 10:18:00', 'Pending'),
(145, 140, 'Credit Card', '3107.44', '2025-06-19 01:43:00', 'Paid'),
(146, 141, 'PromptPay', '1780.32', '2025-08-26 22:03:00', 'Paid'),
(147, 142, 'Credit Card', '90.22', '2026-08-30 15:07:00', 'Paid'),
(148, 143, 'Credit Card', '4406.70', '2026-08-15 10:03:00', 'Paid'),
(149, 144, 'Mobile Banking', '21455.77', '2026-06-25 20:59:00', 'Pending'),
(150, 145, 'Mobile Banking', '2269.62', '2025-05-18 14:30:00', 'Paid'),
(151, 145, 'Mobile Banking', '2179.24', '2025-05-18 14:42:00', 'Paid'),
(152, 146, 'Cash on Delivery', '4339.85', '2026-03-05 17:50:00', 'Paid'),
(153, 147, 'Credit Card', '8244.90', '2025-07-11 16:44:00', 'Paid'),
(154, 148, 'Cash on Delivery', '3965.74', '2026-05-19 17:02:00', 'Paid'),
(155, 149, 'Bank Transfer', '18838.93', '2025-06-22 21:32:00', 'Paid'),
(156, 150, 'PromptPay', '6967.16', '2026-03-28 17:53:00', 'Paid'),
(157, 151, 'Debit Card', '5504.52', '2025-08-03 23:00:00', 'Paid'),
(158, 152, 'Mobile Banking', '6294.86', '2026-09-04 17:01:00', 'Paid'),
(159, 153, 'Cash on Delivery', '2540.72', '2025-03-02 15:13:00', 'Paid'),
(160, 154, 'Credit Card', '5081.19', '2026-05-17 13:33:00', 'Paid'),
(161, 155, 'Mobile Banking', '90893.49', '2026-01-13 17:24:00', 'Paid'),
(162, 156, 'Debit Card', '3542.16', '2025-08-12 15:03:00', 'Paid'),
(163, 157, 'Debit Card', '24525.91', '2026-08-03 23:55:00', 'Paid'),
(164, 158, 'Bank Transfer', '4758.80', '2026-04-13 11:10:00', 'Paid'),
(165, 159, 'Mobile Banking', '1097.63', '2025-03-26 14:14:00', 'Paid'),
(166, 159, 'Mobile Banking', '1038.12', '2025-03-26 14:56:00', 'Paid'),
(167, 160, 'PromptPay', '28955.13', '2026-03-16 20:36:00', 'Paid'),
(168, 161, 'PromptPay', '6636.09', '2026-06-16 19:44:00', 'Paid'),
(169, 162, 'Bank Transfer', '16656.50', '2025-05-16 16:43:00', 'Paid'),
(170, 163, 'Credit Card', '9209.67', '2025-05-21 15:25:00', 'Paid'),
(171, 164, 'Mobile Banking', '18353.76', '2026-03-27 16:33:00', 'Paid'),
(172, 165, 'PromptPay', '10523.82', '2025-04-13 13:16:00', 'Refunded'),
(173, 166, 'Mobile Banking', '254.58', '2025-09-11 14:11:00', 'Paid'),
(174, 167, 'Credit Card', '6316.44', '2025-01-29 00:33:00', 'Paid'),
(175, 168, 'Cash on Delivery', '3870.46', '2026-05-22 14:22:00', 'Refunded'),
(176, 169, 'Debit Card', '8151.74', '2026-02-01 22:20:00', 'Paid'),
(177, 170, 'Mobile Banking', '2558.58', '2025-03-03 23:14:00', 'Paid'),
(178, 171, 'Credit Card', '1675.47', '2025-10-12 10:42:00', 'Refunded'),
(179, 172, 'Debit Card', '1602.63', '2026-02-05 20:39:00', 'Paid'),
(180, 173, 'Credit Card', '12585.42', '2025-09-08 10:02:00', 'Paid'),
(181, 174, 'Mobile Banking', '1999.05', '2025-01-12 12:24:00', 'Pending'),
(182, 175, 'Debit Card', '10985.30', '2025-01-31 15:55:00', 'Paid'),
(183, 176, 'Bank Transfer', '3741.73', '2025-02-26 18:17:00', 'Pending'),
(184, 177, 'Credit Card', '1336.27', '2025-08-22 21:51:00', 'Paid'),
(185, 178, 'PromptPay', '6837.93', '2026-01-29 00:20:00', 'Paid'),
(186, 179, 'Cash on Delivery', '5025.34', '2025-09-12 16:06:00', 'Pending'),
(187, 180, 'Cash on Delivery', '152.24', '2025-08-17 21:49:00', 'Failed'),
(188, 181, 'Cash on Delivery', '23482.97', '2025-12-02 09:39:00', 'Paid'),
(189, 182, 'Credit Card', '11983.26', '2025-07-20 22:23:00', 'Paid'),
(190, 183, 'Bank Transfer', '8502.32', '2025-12-10 09:49:00', 'Refunded'),
(191, 184, 'Mobile Banking', '2612.09', '2025-04-06 09:52:00', 'Paid'),
(192, 185, 'PromptPay', '2421.21', '2026-08-18 09:44:00', 'Paid'),
(193, 186, 'Debit Card', '2196.31', '2025-08-31 14:46:00', 'Paid'),
(194, 187, 'Mobile Banking', '2373.50', '2026-08-22 09:30:00', 'Paid'),
(195, 188, 'Debit Card', '1528.50', '2026-07-03 15:19:00', 'Failed'),
(196, 189, 'Credit Card', '970.86', '2025-11-08 23:39:00', 'Paid'),
(197, 190, 'Debit Card', '1844.38', '2025-12-31 15:28:00', 'Pending'),
(198, 191, 'Mobile Banking', '1172.05', '2026-02-19 22:00:00', 'Paid'),
(199, 192, 'Bank Transfer', '3579.96', '2025-05-14 14:46:00', 'Paid'),
(200, 193, 'Mobile Banking', '29991.23', '2025-12-06 10:49:00', 'Paid'),
(201, 194, 'Cash on Delivery', '1452.83', '2025-12-29 12:41:00', 'Paid'),
(202, 195, 'Debit Card', '2039.69', '2026-10-25 13:19:00', 'Paid'),
(203, 195, 'Debit Card', '1986.10', '2026-10-25 13:45:00', 'Paid'),
(204, 196, 'Cash on Delivery', '2192.43', '2026-10-08 23:19:00', 'Paid'),
(205, 197, 'Cash on Delivery', '8063.19', '2025-12-20 00:38:00', 'Paid'),
(206, 198, 'Cash on Delivery', '2538.63', '2025-03-01 21:08:00', 'Paid'),
(207, 199, 'Debit Card', '14040.92', '2025-08-13 19:52:00', 'Paid'),
(208, 200, 'PromptPay', '3574.76', '2025-12-27 17:42:00', 'Paid');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `Payment`
--
ALTER TABLE `Payment`
  ADD PRIMARY KEY (`payment_id`),
  ADD KEY `idx_payment_order` (`order_id`);

--
-- Constraints for dumped tables
--

--
-- Constraints for table `Payment`
--
ALTER TABLE `Payment`
  ADD CONSTRAINT `fk_payment_order` FOREIGN KEY (`order_id`) REFERENCES `Orders` (`order_id`);
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
