-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Aug 07, 2025 at 10:47 PM
-- Server version: 10.4.32-MariaDB
-- PHP Version: 8.2.12

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `shoes_db`
--

-- --------------------------------------------------------

--
-- Table structure for table `shoes`
--

CREATE TABLE `shoes` (
  `id` int(11) NOT NULL,
  `name` varchar(255) NOT NULL,
  `price` decimal(10,2) NOT NULL,
  `image` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `shoes`
--

INSERT INTO `shoes` (`id`, `name`, `price`, `image`) VALUES
(1, 'Adidas Black', 1300.00, 'https://cdn.sportsshoes.com/product/A/ADI14787/ADI14787_1000_1.jpg'),
(2, 'Adidas Black', 1200.00, 'https://cdn.sportsshoes.com/product/A/ADI14787/ADI14787_1000_1.jpg'),
(3, 'Adidas Black', 1100.00, 'https://cdn.sportsshoes.com/product/A/ADI14787/ADI14787_1000_1.jpg'),
(4, 'Adidas Black', 1000.00, 'https://cdn.sportsshoes.com/product/A/ADI14787/ADI14787_1000_1.jpg'),
(5, 'Adidas Black', 900.00, 'https://cdn.sportsshoes.com/product/A/ADI14787/ADI14787_1000_1.jpg'),
(6, 'Adidas Black', 800.00, 'https://cdn.sportsshoes.com/product/A/ADI14787/ADI14787_1000_1.jpg'),
(7, 'Adidas Black', 700.00, 'https://cdn.sportsshoes.com/product/A/ADI14787/ADI14787_1000_1.jpg'),
(8, 'Adidas Black', 600.00, 'https://cdn.sportsshoes.com/product/A/ADI14787/ADI14787_1000_1.jpg');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `shoes`
--
ALTER TABLE `shoes`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `shoes`
--
ALTER TABLE `shoes`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=18;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
