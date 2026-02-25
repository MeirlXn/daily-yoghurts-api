-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: localhost
-- Generation Time: Feb 25, 2026 at 09:55 AM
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
-- Database: `Wayne_Oryx`
--

-- --------------------------------------------------------

--
-- Table structure for table `Employees`
--

CREATE TABLE `Employees` (
  `emp_id` int(50) NOT NULL,
  `emp_name` text NOT NULL,
  `hire_date` date NOT NULL,
  `salary` int(50) NOT NULL,
  `dept_id` int(50) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `Employees`
--

INSERT INTO `Employees` (`emp_id`, `emp_name`, `hire_date`, `salary`, `dept_id`) VALUES
(1, 'Idris Wayne', '2026-02-12', 51000, 1),
(2, 'Sophie Nerumy', '2026-02-12', 50000, 2),
(4, 'Damian Lopez', '2026-02-14', 105000, 4),
(5, 'Luis Atogo', '2026-02-11', 6000, 2),
(6, 'Briana Wembly', '2026-02-16', 140000, 6),
(7, 'Imelda Dimitra', '2026-02-17', 120000, 3),
(8, 'Gregothy Simpson', '2026-02-21', 170000, 8),
(9, 'Diana Hathey', '2026-02-23', 110000, 9),
(10, 'Juan Onyango', '2019-09-18', 50000, 10),
(11, 'mClyn Streder', '2026-03-04', 102000, 11),
(13, 'Chris Tucker', '2026-03-11', 100000, 13),
(14, 'Damian Quill', '2026-03-21', 100000, 14),
(15, 'Sophie Wayne', '2026-03-21', 107000, 15),
(16, 'John Cena', '2026-03-21', 107000, 16),
(17, 'Naruto Izumaki', '2026-03-22', 207000, 17),
(18, 'Gojo Satoru', '2026-04-01', 507000, 18),
(19, 'Maki Zenin', '2026-04-11', 307000, 19),
(20, 'Light Yagumi', '2026-03-11', 107000, 20),
(21, 'Harry Potter', '2026-03-11', 127000, 21),
(22, 'Franklin Saint', '2026-04-11', 130000, 22),
(23, 'Cynthia Tucker', '2026-04-14', 130000, 23),
(24, 'Latto Bigmm', '2026-04-24', 120000, 24),
(25, 'Jackie Chan', '2026-04-24', 124000, 25),
(26, 'James', '0000-00-00', 340000, 26),
(27, 'James', '2026-03-23', 340000, 26),
(28, 'James', '2026-03-23', 340000, 26),
(29, 'James', '2026-03-23', 340000, 26),
(30, 'James', '2026-03-23', 340000, 26),
(31, 'James', '2026-03-23', 340000, 26),
(32, 'James', '2026-03-23', 340000, 26),
(33, 'James', '2026-03-23', 340000, 26),
(34, 'James', '2026-03-23', 340000, 26),
(35, 'James', '2026-03-23', 340000, 26);

-- --------------------------------------------------------

--
-- Table structure for table `product_details`
--

CREATE TABLE `product_details` (
  `product_id` int(11) NOT NULL,
  `product_name` varchar(255) NOT NULL,
  `product_description` text NOT NULL,
  `product_cost` int(11) NOT NULL,
  `product_photo` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `product_details`
--

INSERT INTO `product_details` (`product_id`, `product_name`, `product_description`, `product_cost`, `product_photo`) VALUES
(1, 'Redbull', 'IT GIVES YOU WINGS : )', 67, 'redbull-2254036_1920.jpg'),
(2, 'lambo', 'extra  speed', 3, 'lamborghini-1818728_1920.jpg'),
(3, 'rolls ', 'nice machine', 4434, 'rolls-1029584_1920.jpg'),
(4, 'rolls ', 'nice machine', 4434, 'rolls-1029584_1920.jpg');

-- --------------------------------------------------------

--
-- Table structure for table `users`
--

CREATE TABLE `users` (
  `user_id` int(11) NOT NULL,
  `username` varchar(50) NOT NULL,
  `password` varchar(50) NOT NULL,
  `email` varchar(50) NOT NULL,
  `phone` varchar(50) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `users`
--

INSERT INTO `users` (`user_id`, `username`, `password`, `email`, `phone`) VALUES
(1, 'Wayne', '123456', 'waynesofly7@gmail.com', '1234567890'),
(2, 'Latto', '00000', 'bigmama@gmail.com', '098765323'),
(3, 'Imelda', '66665', 'Imelda3@gmail.com', '665633336'),
(4, 'Winnie', '15455', 'winnie099@gmail.com', '01214545458'),
(5, 'Winnie', '15455', 'winnie099@gmail.com', '01214545458');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `Employees`
--
ALTER TABLE `Employees`
  ADD PRIMARY KEY (`emp_id`);

--
-- Indexes for table `product_details`
--
ALTER TABLE `product_details`
  ADD PRIMARY KEY (`product_id`);

--
-- Indexes for table `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`user_id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `Employees`
--
ALTER TABLE `Employees`
  MODIFY `emp_id` int(50) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=36;

--
-- AUTO_INCREMENT for table `product_details`
--
ALTER TABLE `product_details`
  MODIFY `product_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=5;

--
-- AUTO_INCREMENT for table `users`
--
ALTER TABLE `users`
  MODIFY `user_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=6;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
