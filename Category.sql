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
-- Table structure for table `Category`
--

CREATE TABLE `Category` (
  `category_id` int(11) NOT NULL,
  `category_name` varchar(100) NOT NULL,
  `description` varchar(255) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `Category`
--

INSERT INTO `Category` (`category_id`, `category_name`, `description`) VALUES
(1, 'Electronics', 'Computers, accessories and consumer electronics'),
(2, 'Clothing', 'Everyday clothing and fashion'),
(3, 'Home Appliances', 'Appliances for home and kitchen'),
(4, 'Sports & Outdoors', 'Sports equipment and outdoor accessories'),
(5, 'Books & Stationery', 'Books, paper goods and stationery'),
(6, 'Beauty & Personal Care', 'Personal care and beauty products'),
(7, 'Toys & Games', 'Toys, puzzles and games'),
(8, 'Furniture', 'Home and office furniture'),
(9, 'Groceries', 'Packaged food and household essentials'),
(10, 'Mobile Accessories', 'Phone cases, chargers and accessories'),
(11, 'Kitchenware', 'Cookware and dining accessories'),
(12, 'Pet Supplies', 'Supplies for cats, dogs and other pets');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `Category`
--
ALTER TABLE `Category`
  ADD PRIMARY KEY (`category_id`),
  ADD UNIQUE KEY `uq_category_name` (`category_name`);
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
