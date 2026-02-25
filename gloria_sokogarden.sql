-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: localhost
-- Generation Time: Feb 25, 2026 at 09:22 AM
-- Server version: 10.4.32-MariaDB
-- PHP Version: 8.1.25

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `gloria_sokogarden`
--

-- --------------------------------------------------------

--
-- Table structure for table `product_details`
--

CREATE TABLE `product_details` (
  `product_id` int(50) NOT NULL,
  `product_name` varchar(255) NOT NULL,
  `product_description` text NOT NULL,
  `product_category` varchar(255) NOT NULL,
  `product_cost` int(50) NOT NULL,
  `product_image` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `product_details`
--

INSERT INTO `product_details` (`product_id`, `product_name`, `product_description`, `product_category`, `product_cost`, `product_image`) VALUES
(2, 'Oppo F11', '16gb RAM,128gb storage, balck in colour,android 14', 'electronics', 20000, 'oppo f11.avif'),
(5, 'make up products', 'elegant make up products that brings glow on the face', 'beauty product', 2000, 'makeup products.jpg'),
(6, 'samsung galaxy', 'a sumsung phone galaxy A15', 'electronics', 25000, 'samsung galaxy.jpeg'),
(7, 'iphone 17', 'an apple product which is a 17 pro max', 'electronics', 305000, 'iphone 17 pro max.jpeg'),
(8, 'Redmi', 'an android phone with amaizing features', 'electronics', 30500, 'redmi.jpeg'),
(9, 'vivo', 'an android phone with amaizing features', 'electronics', 270050, 'vivo.jpeg'),
(10, 'infinix', 'an android phone ', 'electronics', 22000, 'infinix.jpeg'),
(11, 'samsung television', 'a samsung version tv', 'electronics', 500000, 'samsung television.jpeg'),
(12, '65 inch tv', 'a 65 inch tv', 'electronics', 450000, '65 inch tv.jpeg'),
(13, 'detector fridge', 'a  fridge thats opens only when touched since it detects', 'electronics', 900000, 'detector fridge.jpeg'),
(14, 'lexus', 'an expensive car brand', 'cars', 6000000, 'lexux.jpeg'),
(15, 'bmw', 'an expensive car brand', 'cars', 4000000, 'bmw.jpeg'),
(16, 'lambo', 'an expensive car brand', 'cars', 2000000, 'lambo.jpeg'),
(17, 'ferari', 'an expensive car brand', 'cars', 2650000, 'ferari.jpeg'),
(18, 'toyota', 'a car brand', 'cars', 850000, 'toyota.jpeg');

-- --------------------------------------------------------

--
-- Table structure for table `users`
--

CREATE TABLE `users` (
  `user_id` int(50) NOT NULL,
  `username` varchar(255) NOT NULL,
  `email` varchar(255) NOT NULL,
  `phone` varchar(255) NOT NULL,
  `password` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `users`
--

INSERT INTO `users` (`user_id`, `username`, `email`, `phone`, `password`) VALUES
(2, 'morine', 'tchabumorine@gmail.com', '0728526050', 'theyluvvmorine');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `product_details`
--
ALTER TABLE `product_details`
  ADD PRIMARY KEY (`product_id`);

--
-- Indexes for table `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`user_id`),
  ADD UNIQUE KEY `username` (`username`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `product_details`
--
ALTER TABLE `product_details`
  MODIFY `product_id` int(50) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=19;

--
-- AUTO_INCREMENT for table `users`
--
ALTER TABLE `users`
  MODIFY `user_id` int(50) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
