-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: localhost
-- Generation Time: Feb 25, 2026 at 09:52 AM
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
-- Database: `Frank_ORYX`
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
(1, 'John kamau', '2025-01-12', 10000, 1),
(3, 'Sarah Ann Connor', '2024-01-01', 50000, 2),
(5, 'brian rotich', '2026-02-12', 6000, 2),
(6, 'Frank kamau', '2026-12-04', 10000, 1),
(8, 'Frank kamau', '2026-12-04', 10000, 1),
(10, 'Juan Onyango', '2019-09-18', 50000, 1),
(14, 'James mwema', '2025-02-06', 60000, 1),
(17, 'John kamau', '2025-02-06', 20000, 2),
(19, 'James mwema', '2025-02-06', 60000, 1),
(20, 'James mutheu', '2025-02-06', 70000, 2),
(22, 'Ann kamau', '2025-02-06', 10000, 2),
(23, 'Joy                      kamau', '2029-12-06', 20000, 2),
(24, 'David kamau', '2026-12-06', 20000, 1),
(26, 'Leon kamau', '2024-02-06', 20000, 2),
(27, 'Kangethe james', '2025-02-06', 20000, 1),
(28, 'mwendwa kamau', '2025-02-06', 20000, 2),
(30, 'Nduta maina', '2025-02-06', 20000, 2),
(31, 'Julius kamau', '2025-12-04', 20000, 1),
(32, 'Mary Wangari', '2025-12-04', 20000, 2),
(34, 'Natasha Njeri', '2025-12-04', 20000, 2),
(35, 'Natasha Njeri', '2025-12-04', 20000, 1),
(37, 'Grace mwende', '2025-12-04', 20000, 1),
(38, 'Mani                    kimai', '2025-02-06', 20000, 2),
(40, 'John kamau', '2025-06-12', 100000, 1),
(41, 'John kamau', '2025-06-12', 100000, 1);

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
(1, 'Bedings', 'It is luxury', 21000, 'bed2.jpg'),
(2, 'Bedings', 'It is luxury', 21000, 'bed2.jpg'),
(3, 'Bedings', 'It is luxury', 21000, 'bed2.jpg'),
(4, 'Bedings', 'It is luxury', 21000, 'bed2.jpg'),
(5, 'Bedings', 'It is luxury', 21000, 'bed2.jpg');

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
(1, 'Frank', '123456', 'Frankkimathi796@gmail.com', '0102104114'),
(2, 'Jane', '123456', 'janekamau876@gmail.com', '0102104114'),
(3, 'Jack', '123456', 'jack kangethe796@gmail.com', '0102147477'),
(4, 'Joy', '123456', 'joymuthoni6@gmail.com', '0702147477');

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
  MODIFY `emp_id` int(50) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=42;

--
-- AUTO_INCREMENT for table `product_details`
--
ALTER TABLE `product_details`
  MODIFY `product_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=6;

--
-- AUTO_INCREMENT for table `users`
--
ALTER TABLE `users`
  MODIFY `user_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=5;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
