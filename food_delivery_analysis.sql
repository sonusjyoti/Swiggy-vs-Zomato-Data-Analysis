-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1:3306
-- Generation Time: Feb 28, 2026 at 05:03 AM
-- Server version: 9.1.0
-- PHP Version: 8.3.14

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `food_delivery_analysis`
--

-- --------------------------------------------------------

--
-- Table structure for table `combined_data`
--

DROP TABLE IF EXISTS `combined_data`;
CREATE TABLE IF NOT EXISTS `combined_data` (
  `Restaurant` varchar(100) DEFAULT NULL,
  `City` varchar(50) DEFAULT NULL,
  `Area` varchar(100) DEFAULT NULL,
  `Cuisine` varchar(100) DEFAULT NULL,
  `Rating` decimal(3,1) DEFAULT NULL,
  `Total_Ratings` int DEFAULT NULL,
  `Cost_for_Two` int DEFAULT NULL,
  `Delivery_Time` int DEFAULT NULL,
  `Platform` varchar(20) DEFAULT NULL
) ENGINE=MyISAM DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

--
-- Dumping data for table `combined_data`
--

INSERT INTO `combined_data` (`Restaurant`, `City`, `Area`, `Cuisine`, `Rating`, `Total_Ratings`, `Cost_for_Two`, `Delivery_Time`, `Platform`) VALUES
('Restaurant', 'City', 'Area', 'Cuisine', 0.0, 0, 0, 0, 'Platform'),
('Empire Restaurant', 'Bangalore', 'Indiranagar', 'North Indian', 4.1, 4900, 620, 30, 'swiggy'),
('Meghana Foods', 'Bangalore', 'Koramangala', 'Biryani', 4.4, 8000, 770, 36, 'swiggy'),
('Truffles', 'Bangalore', 'Brigade Road', 'Continental', 4.2, 5900, 920, 28, 'swiggy'),
('Vidyarthi Bhavan', 'Bangalore', 'Basavanagudi', 'South Indian', 4.5, 4100, 420, 24, 'swiggy'),
('Beijing Bites', 'Bangalore', 'Whitefield', 'Chinese', 4.0, 2500, 870, 38, 'swiggy'),
('Leon Grill', 'Bangalore', 'HSR Layout', 'Fast Food', 3.9, 2900, 520, 26, 'swiggy'),
('Barbeque Nation', 'Bangalore', 'Indiranagar', 'BBQ', 4.3, 7300, 1650, 43, 'swiggy'),
('California Burrito', 'Bangalore', 'Koramangala', 'Mexican', 4.1, 2600, 720, 33, 'swiggy'),
('Nagarjuna', 'Bangalore', 'Residency Road', 'Andhra', 4.2, 5000, 970, 31, 'swiggy'),
('Burger King', 'Bangalore', 'MG Road', 'Fast Food', 4.1, 8800, 680, 25, 'swiggy'),
('Empire Restaurant', 'Bangalore', 'Indiranagar', 'North Indian', 4.2, 5200, 600, 32, 'zomato'),
('Meghana Foods', 'Bangalore', 'Koramangala', 'Biryani', 4.5, 8400, 750, 38, 'zomato'),
('Truffles', 'Bangalore', 'Brigade Road', 'Continental', 4.3, 6100, 900, 30, 'zomato'),
('Vidyarthi Bhavan', 'Bangalore', 'Basavanagudi', 'South Indian', 4.6, 4300, 400, 25, 'zomato'),
('Beijing Bites', 'Bangalore', 'Whitefield', 'Chinese', 4.1, 2800, 850, 40, 'zomato'),
('Leon Grill', 'Bangalore', 'HSR Layout', 'Fast Food', 4.0, 3100, 500, 28, 'zomato'),
('Barbeque Nation', 'Bangalore', 'Indiranagar', 'BBQ', 4.4, 7600, 1600, 45, 'zomato'),
('California Burrito', 'Bangalore', 'Koramangala', 'Mexican', 4.2, 2900, 700, 35, 'zomato'),
('Nagarjuna', 'Bangalore', 'Residency Road', 'Andhra', 4.3, 5200, 950, 33, 'zomato'),
('KFC', 'Bangalore', 'MG Road', 'Fast Food', 4.0, 9900, 650, 27, 'zomato');
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
