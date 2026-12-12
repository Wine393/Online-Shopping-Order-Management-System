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
-- Table structure for table `Product`
--

CREATE TABLE `Product` (
  `product_id` int(11) NOT NULL,
  `category_id` int(11) NOT NULL,
  `product_name` varchar(180) NOT NULL,
  `price` decimal(12,2) NOT NULL,
  `stock_quantity` int(11) NOT NULL DEFAULT 0,
  `description` varchar(255) DEFAULT NULL
) ;

--
-- Dumping data for table `Product`
--

INSERT INTO `Product` (`product_id`, `category_id`, `product_name`, `price`, `stock_quantity`, `description`) VALUES
(1, 1, 'Laptop 14-inch', '28955.13', 150, 'Laptop 14-inch; quality everyday product'),
(2, 1, 'Wireless Mouse', '853.12', 168, 'Wireless Mouse; quality everyday product'),
(3, 1, 'Mechanical Keyboard', '2212.03', 38, 'Mechanical Keyboard; quality everyday product'),
(4, 1, 'Bluetooth Speaker', '1661.71', 123, 'Bluetooth Speaker; quality everyday product'),
(5, 1, '27-inch Monitor', '6512.33', 141, '27-inch Monitor; quality everyday product'),
(6, 1, 'USB-C Hub', '1534.31', 96, 'USB-C Hub; quality everyday product'),
(7, 1, 'Wi-Fi Router', '2416.39', 82, 'Wi-Fi Router; quality everyday product'),
(8, 1, 'External SSD 1TB', '4265.31', 178, 'External SSD 1TB; quality everyday product'),
(9, 1, 'Webcam HD', '817.76', 98, 'Webcam HD; quality everyday product'),
(10, 1, 'Headphones', '1694.32', 105, 'Headphones; quality everyday product'),
(11, 1, 'Tablet 10-inch', '6336.47', 121, 'Tablet 10-inch; quality everyday product'),
(12, 1, 'Power Bank 20000mAh', '1336.27', 97, 'Power Bank 20000mAh; quality everyday product'),
(13, 1, 'Portable Projector', '6988.63', 169, 'Portable Projector; quality everyday product'),
(14, 2, 'Cotton T-Shirt', '498.65', 166, 'Cotton T-Shirt; quality everyday product'),
(15, 2, 'Polo Shirt', '877.72', 126, 'Polo Shirt; quality everyday product'),
(16, 2, 'Jeans', '1551.31', 32, 'Jeans; quality everyday product'),
(17, 2, 'Casual Dress', '1143.44', 151, 'Casual Dress; quality everyday product'),
(18, 2, 'Hoodie', '821.99', 25, 'Hoodie; quality everyday product'),
(19, 2, 'Sports Shorts', '625.84', 112, 'Sports Shorts; quality everyday product'),
(20, 2, 'Linen Shirt', '433.76', 116, 'Linen Shirt; quality everyday product'),
(21, 2, 'Canvas Sneakers', '614.56', 36, 'Canvas Sneakers; quality everyday product'),
(22, 2, 'Cotton T-Shirt - Model 09', '330.39', 167, 'Cotton T-Shirt - Model 09; quality everyday product'),
(23, 2, 'Polo Shirt - Model 10', '870.77', 19, 'Polo Shirt - Model 10; quality everyday product'),
(24, 2, 'Jeans - Model 11', '1006.44', 67, 'Jeans - Model 11; quality everyday product'),
(25, 2, 'Casual Dress - Model 12', '897.84', 177, 'Casual Dress - Model 12; quality everyday product'),
(26, 2, 'Hoodie - Model 13', '887.48', 20, 'Hoodie - Model 13; quality everyday product'),
(27, 3, 'Rice Cooker 1.8L', '2067.65', 172, 'Rice Cooker 1.8L; quality everyday product'),
(28, 3, 'Electric Kettle', '1071.85', 97, 'Electric Kettle; quality everyday product'),
(29, 3, 'Air Fryer', '4834.07', 160, 'Air Fryer; quality everyday product'),
(30, 3, 'Blender', '1955.56', 124, 'Blender; quality everyday product'),
(31, 3, 'Desk Fan', '1349.62', 9, 'Desk Fan; quality everyday product'),
(32, 3, 'Vacuum Cleaner', '4306.82', 60, 'Vacuum Cleaner; quality everyday product'),
(33, 3, 'Microwave Oven', '5256.46', 73, 'Microwave Oven; quality everyday product'),
(34, 3, 'Rice Cooker 1.8L - Model 08', '2286.14', 23, 'Rice Cooker 1.8L - Model 08; quality everyday product'),
(35, 3, 'Electric Kettle - Model 09', '714.54', 25, 'Electric Kettle - Model 09; quality everyday product'),
(36, 3, 'Air Fryer - Model 10', '4175.26', 180, 'Air Fryer - Model 10; quality everyday product'),
(37, 3, 'Blender - Model 11', '2247.90', 113, 'Blender - Model 11; quality everyday product'),
(38, 3, 'Desk Fan - Model 12', '573.00', 76, 'Desk Fan - Model 12; quality everyday product'),
(39, 3, 'Vacuum Cleaner - Model 13', '5565.07', 11, 'Vacuum Cleaner - Model 13; quality everyday product'),
(40, 4, 'Football', '654.91', 14, 'Football; quality everyday product'),
(41, 4, 'Yoga Mat', '467.09', 95, 'Yoga Mat; quality everyday product'),
(42, 4, 'Dumbbell Set', '1408.30', 62, 'Dumbbell Set; quality everyday product'),
(43, 4, 'Badminton Racket', '1186.75', 144, 'Badminton Racket; quality everyday product'),
(44, 4, 'Camping Tent', '3812.66', 46, 'Camping Tent; quality everyday product'),
(45, 4, 'Running Shoes', '1348.96', 20, 'Running Shoes; quality everyday product'),
(46, 4, 'Water Bottle', '406.46', 97, 'Water Bottle; quality everyday product'),
(47, 4, 'Football - Model 08', '932.53', 61, 'Football - Model 08; quality everyday product'),
(48, 4, 'Yoga Mat - Model 09', '618.27', 149, 'Yoga Mat - Model 09; quality everyday product'),
(49, 4, 'Dumbbell Set - Model 10', '861.92', 118, 'Dumbbell Set - Model 10; quality everyday product'),
(50, 4, 'Badminton Racket - Model 11', '1346.86', 117, 'Badminton Racket - Model 11; quality everyday product'),
(51, 4, 'Camping Tent - Model 12', '2234.71', 2, 'Camping Tent - Model 12; quality everyday product'),
(52, 4, 'Running Shoes - Model 13', '3317.05', 119, 'Running Shoes - Model 13; quality everyday product'),
(53, 5, 'Database Systems Textbook', '1207.02', 173, 'Database Systems Textbook; quality everyday product'),
(54, 5, 'Notebook Set', '166.12', 18, 'Notebook Set; quality everyday product'),
(55, 5, 'Ballpoint Pen Pack', '90.22', 88, 'Ballpoint Pen Pack; quality everyday product'),
(56, 5, 'Desk Organizer', '485.43', 76, 'Desk Organizer; quality everyday product'),
(57, 5, 'Engineering Mathematics', '758.92', 108, 'Engineering Mathematics; quality everyday product'),
(58, 5, 'Sticky Notes Pack', '138.19', 116, 'Sticky Notes Pack; quality everyday product'),
(59, 5, 'Database Systems Textbook - Model 07', '1160.06', 50, 'Database Systems Textbook - Model 07; quality everyday product'),
(60, 5, 'Notebook Set - Model 08', '249.88', 123, 'Notebook Set - Model 08; quality everyday product'),
(61, 5, 'Ballpoint Pen Pack - Model 09', '48.33', 97, 'Ballpoint Pen Pack - Model 09; quality everyday product'),
(62, 5, 'Desk Organizer - Model 10', '331.61', 147, 'Desk Organizer - Model 10; quality everyday product'),
(63, 5, 'Engineering Mathematics - Model 11', '539.36', 179, 'Engineering Mathematics - Model 11; quality everyday product'),
(64, 5, 'Sticky Notes Pack - Model 12', '84.86', 168, 'Sticky Notes Pack - Model 12; quality everyday product'),
(65, 6, 'Sunscreen SPF50', '467.06', 2, 'Sunscreen SPF50; quality everyday product'),
(66, 6, 'Facial Cleanser', '385.99', 175, 'Facial Cleanser; quality everyday product'),
(67, 6, 'Shampoo 400ml', '324.60', 12, 'Shampoo 400ml; quality everyday product'),
(68, 6, 'Moisturizer', '917.60', 127, 'Moisturizer; quality everyday product'),
(69, 6, 'Hair Dryer', '1389.41', 73, 'Hair Dryer; quality everyday product'),
(70, 6, 'Electric Toothbrush', '1653.61', 58, 'Electric Toothbrush; quality everyday product'),
(71, 6, 'Sunscreen SPF50 - Model 07', '614.95', 90, 'Sunscreen SPF50 - Model 07; quality everyday product'),
(72, 6, 'Facial Cleanser - Model 08', '222.93', 48, 'Facial Cleanser - Model 08; quality everyday product'),
(73, 6, 'Shampoo 400ml - Model 09', '278.16', 173, 'Shampoo 400ml - Model 09; quality everyday product'),
(74, 6, 'Moisturizer - Model 10', '792.02', 168, 'Moisturizer - Model 10; quality everyday product'),
(75, 6, 'Hair Dryer - Model 11', '1207.03', 35, 'Hair Dryer - Model 11; quality everyday product'),
(76, 6, 'Electric Toothbrush - Model 12', '1432.37', 160, 'Electric Toothbrush - Model 12; quality everyday product'),
(77, 7, 'Building Blocks Set', '922.19', 79, 'Building Blocks Set; quality everyday product'),
(78, 7, 'Board Game', '1236.33', 8, 'Board Game; quality everyday product'),
(79, 7, 'Puzzle 1000 Pieces', '537.74', 33, 'Puzzle 1000 Pieces; quality everyday product'),
(80, 7, 'Remote Control Car', '534.21', 75, 'Remote Control Car; quality everyday product'),
(81, 7, 'Plush Toy', '306.23', 106, 'Plush Toy; quality everyday product'),
(82, 7, 'Building Blocks Set - Model 06', '432.67', 33, 'Building Blocks Set - Model 06; quality everyday product'),
(83, 7, 'Board Game - Model 07', '1233.82', 93, 'Board Game - Model 07; quality everyday product'),
(84, 7, 'Puzzle 1000 Pieces - Model 08', '508.51', 69, 'Puzzle 1000 Pieces - Model 08; quality everyday product'),
(85, 7, 'Remote Control Car - Model 09', '1718.76', 65, 'Remote Control Car - Model 09; quality everyday product'),
(86, 7, 'Plush Toy - Model 10', '641.01', 123, 'Plush Toy - Model 10; quality everyday product'),
(87, 7, 'Building Blocks Set - Model 11', '1256.08', 75, 'Building Blocks Set - Model 11; quality everyday product'),
(88, 7, 'Board Game - Model 12', '1185.87', 86, 'Board Game - Model 12; quality everyday product'),
(89, 8, 'Office Chair', '5187.35', 119, 'Office Chair; quality everyday product'),
(90, 8, 'Study Desk', '4863.84', 36, 'Study Desk; quality everyday product'),
(91, 8, 'Bookshelf', '3326.21', 57, 'Bookshelf; quality everyday product'),
(92, 8, 'Bedside Table', '1794.20', 172, 'Bedside Table; quality everyday product'),
(93, 8, 'Floor Lamp', '1663.92', 142, 'Floor Lamp; quality everyday product'),
(94, 8, 'Office Chair - Model 06', '3389.68', 101, 'Office Chair - Model 06; quality everyday product'),
(95, 8, 'Study Desk - Model 07', '1637.32', 137, 'Study Desk - Model 07; quality everyday product'),
(96, 8, 'Bookshelf - Model 08', '1623.69', 94, 'Bookshelf - Model 08; quality everyday product'),
(97, 8, 'Bedside Table - Model 09', '1531.96', 172, 'Bedside Table - Model 09; quality everyday product'),
(98, 8, 'Floor Lamp - Model 10', '730.81', 97, 'Floor Lamp - Model 10; quality everyday product'),
(99, 8, 'Office Chair - Model 11', '5261.91', 95, 'Office Chair - Model 11; quality everyday product'),
(100, 8, 'Study Desk - Model 12', '1958.38', 59, 'Study Desk - Model 12; quality everyday product'),
(101, 9, 'Coffee Beans 500g', '373.31', 158, 'Coffee Beans 500g; quality everyday product'),
(102, 9, 'Green Tea Pack', '319.90', 143, 'Green Tea Pack; quality everyday product'),
(103, 9, 'Instant Noodles Box', '152.24', 156, 'Instant Noodles Box; quality everyday product'),
(104, 9, 'Olive Oil 500ml', '278.55', 16, 'Olive Oil 500ml; quality everyday product'),
(105, 9, 'Cereal 500g', '287.91', 118, 'Cereal 500g; quality everyday product'),
(106, 9, 'Coffee Beans 500g - Model 06', '552.85', 77, 'Coffee Beans 500g - Model 06; quality everyday product'),
(107, 9, 'Green Tea Pack - Model 07', '258.80', 29, 'Green Tea Pack - Model 07; quality everyday product'),
(108, 9, 'Instant Noodles Box - Model 08', '113.65', 9, 'Instant Noodles Box - Model 08; quality everyday product'),
(109, 9, 'Olive Oil 500ml - Model 09', '311.75', 126, 'Olive Oil 500ml - Model 09; quality everyday product'),
(110, 9, 'Cereal 500g - Model 10', '142.51', 60, 'Cereal 500g - Model 10; quality everyday product'),
(111, 9, 'Coffee Beans 500g - Model 11', '543.78', 34, 'Coffee Beans 500g - Model 11; quality everyday product'),
(112, 9, 'Green Tea Pack - Model 12', '191.05', 94, 'Green Tea Pack - Model 12; quality everyday product'),
(113, 10, 'Phone Case', '358.19', 178, 'Phone Case; quality everyday product'),
(114, 10, 'Fast Charger 30W', '950.02', 107, 'Fast Charger 30W; quality everyday product'),
(115, 10, 'USB-C Cable', '234.46', 39, 'USB-C Cable; quality everyday product'),
(116, 10, 'Screen Protector', '226.51', 167, 'Screen Protector; quality everyday product'),
(117, 10, 'Wireless Earbuds', '827.65', 125, 'Wireless Earbuds; quality everyday product'),
(118, 10, 'Phone Case - Model 06', '336.26', 71, 'Phone Case - Model 06; quality everyday product'),
(119, 10, 'Fast Charger 30W - Model 07', '274.21', 94, 'Fast Charger 30W - Model 07; quality everyday product'),
(120, 10, 'USB-C Cable - Model 08', '130.84', 113, 'USB-C Cable - Model 08; quality everyday product'),
(121, 10, 'Screen Protector - Model 09', '239.86', 92, 'Screen Protector - Model 09; quality everyday product'),
(122, 10, 'Wireless Earbuds - Model 10', '828.45', 175, 'Wireless Earbuds - Model 10; quality everyday product'),
(123, 10, 'Phone Case - Model 11', '236.93', 165, 'Phone Case - Model 11; quality everyday product'),
(124, 10, 'Fast Charger 30W - Model 12', '515.42', 101, 'Fast Charger 30W - Model 12; quality everyday product'),
(125, 11, 'Non-stick Frying Pan', '509.33', 31, 'Non-stick Frying Pan; quality everyday product'),
(126, 11, 'Stainless Steel Pot', '1623.71', 116, 'Stainless Steel Pot; quality everyday product'),
(127, 11, 'Dinner Plate Set', '381.67', 54, 'Dinner Plate Set; quality everyday product'),
(128, 11, 'Knife Set', '1081.54', 152, 'Knife Set; quality everyday product'),
(129, 11, 'Food Storage Set', '576.41', 12, 'Food Storage Set; quality everyday product'),
(130, 11, 'Non-stick Frying Pan - Model 06', '989.59', 62, 'Non-stick Frying Pan - Model 06; quality everyday product'),
(131, 11, 'Stainless Steel Pot - Model 07', '1675.47', 144, 'Stainless Steel Pot - Model 07; quality everyday product'),
(132, 11, 'Dinner Plate Set - Model 08', '495.21', 141, 'Dinner Plate Set - Model 08; quality everyday product'),
(133, 11, 'Knife Set - Model 09', '586.16', 55, 'Knife Set - Model 09; quality everyday product'),
(134, 11, 'Food Storage Set - Model 10', '502.13', 59, 'Food Storage Set - Model 10; quality everyday product'),
(135, 11, 'Non-stick Frying Pan - Model 11', '558.85', 37, 'Non-stick Frying Pan - Model 11; quality everyday product'),
(136, 11, 'Stainless Steel Pot - Model 12', '1415.24', 152, 'Stainless Steel Pot - Model 12; quality everyday product'),
(137, 12, 'Pet Food 2kg', '191.42', 37, 'Pet Food 2kg; quality everyday product'),
(138, 12, 'Cat Litter 5L', '346.82', 138, 'Cat Litter 5L; quality everyday product'),
(139, 12, 'Dog Leash', '212.74', 44, 'Dog Leash; quality everyday product'),
(140, 12, 'Pet Bed', '475.32', 6, 'Pet Bed; quality everyday product'),
(141, 12, 'Pet Toy Set', '129.54', 91, 'Pet Toy Set; quality everyday product'),
(142, 12, 'Pet Food 2kg - Model 06', '584.99', 60, 'Pet Food 2kg - Model 06; quality everyday product'),
(143, 12, 'Cat Litter 5L - Model 07', '245.16', 4, 'Cat Litter 5L - Model 07; quality everyday product'),
(144, 12, 'Dog Leash - Model 08', '184.47', 13, 'Dog Leash - Model 08; quality everyday product'),
(145, 12, 'Pet Bed - Model 09', '494.50', 107, 'Pet Bed - Model 09; quality everyday product'),
(146, 12, 'Pet Toy Set - Model 10', '247.83', 16, 'Pet Toy Set - Model 10; quality everyday product'),
(147, 12, 'Pet Food 2kg - Model 11', '428.12', 92, 'Pet Food 2kg - Model 11; quality everyday product'),
(148, 12, 'Cat Litter 5L - Model 12', '225.88', 27, 'Cat Litter 5L - Model 12; quality everyday product');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `Product`
--
ALTER TABLE `Product`
  ADD PRIMARY KEY (`product_id`),
  ADD KEY `idx_product_category` (`category_id`);

--
-- Constraints for dumped tables
--

--
-- Constraints for table `Product`
--
ALTER TABLE `Product`
  ADD CONSTRAINT `fk_product_category` FOREIGN KEY (`category_id`) REFERENCES `Category` (`category_id`);
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
