-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Aug 29, 2025 at 05:23 PM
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
-- Database: `multiple_relational_dropdown_input_db`
--

-- --------------------------------------------------------

--
-- Table structure for table `cities`
--

CREATE TABLE `cities` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `state_id` bigint(20) UNSIGNED NOT NULL,
  `name` varchar(255) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `cities`
--

INSERT INTO `cities` (`id`, `state_id`, `name`, `created_at`, `updated_at`) VALUES
(1, 1, 'Dhaka City', '2025-08-29 07:40:36', '2025-08-29 07:40:36'),
(2, 1, 'Gazipur', '2025-08-29 07:40:36', '2025-08-29 07:40:36'),
(3, 1, 'Faridpur', '2025-08-29 07:40:36', '2025-08-29 07:40:36'),
(4, 1, 'Tangail', '2025-08-29 07:40:36', '2025-08-29 07:40:36'),
(5, 1, 'Narayanganj', '2025-08-29 07:40:36', '2025-08-29 07:40:36'),
(6, 1, 'Kishoreganj', '2025-08-29 07:40:36', '2025-08-29 07:40:36'),
(7, 1, 'Madaripur', '2025-08-29 07:40:36', '2025-08-29 07:40:36'),
(8, 1, 'Manikganj', '2025-08-29 07:40:36', '2025-08-29 07:40:36'),
(9, 1, 'Munshiganj', '2025-08-29 07:40:36', '2025-08-29 07:40:36'),
(10, 1, 'Rajbari', '2025-08-29 07:40:36', '2025-08-29 07:40:36'),
(11, 1, 'Shariatpur', '2025-08-29 07:40:36', '2025-08-29 07:40:36'),
(12, 1, 'Gopalganj', '2025-08-29 07:40:36', '2025-08-29 07:40:36'),
(13, 2, 'Chittagong City', '2025-08-29 07:40:36', '2025-08-29 07:40:36'),
(14, 2, 'Cox’s Bazar', '2025-08-29 07:40:36', '2025-08-29 07:40:36'),
(15, 2, 'Feni', '2025-08-29 07:40:36', '2025-08-29 07:40:36'),
(16, 2, 'Brahmanbaria', '2025-08-29 07:40:36', '2025-08-29 07:40:36'),
(17, 2, 'Rangamati', '2025-08-29 07:40:36', '2025-08-29 07:40:36'),
(18, 2, 'Khagrachari', '2025-08-29 07:40:36', '2025-08-29 07:40:36'),
(19, 2, 'Bandarban', '2025-08-29 07:40:36', '2025-08-29 07:40:36'),
(20, 2, 'Lakshmipur', '2025-08-29 07:40:36', '2025-08-29 07:40:36'),
(21, 2, 'Noakhali', '2025-08-29 07:40:36', '2025-08-29 07:40:36'),
(22, 2, 'Chandpur', '2025-08-29 07:40:36', '2025-08-29 07:40:36'),
(23, 3, 'Rajshahi City', '2025-08-29 07:40:36', '2025-08-29 07:40:36'),
(24, 3, 'Natore', '2025-08-29 07:40:36', '2025-08-29 07:40:36'),
(25, 3, 'Pabna', '2025-08-29 07:40:36', '2025-08-29 07:40:36'),
(26, 3, 'Bogra', '2025-08-29 07:40:36', '2025-08-29 07:40:36'),
(27, 3, 'Joypurhat', '2025-08-29 07:40:36', '2025-08-29 07:40:36'),
(28, 3, 'Naogaon', '2025-08-29 07:40:36', '2025-08-29 07:40:36'),
(29, 3, 'Chapainawabganj', '2025-08-29 07:40:36', '2025-08-29 07:40:36'),
(30, 3, 'Sirajganj', '2025-08-29 07:40:36', '2025-08-29 07:40:36'),
(31, 4, 'Khulna City', '2025-08-29 07:40:36', '2025-08-29 07:40:36'),
(32, 4, 'Jessore', '2025-08-29 07:40:36', '2025-08-29 07:40:36'),
(33, 4, 'Satkhira', '2025-08-29 07:40:36', '2025-08-29 07:40:36'),
(34, 4, 'Bagerhat', '2025-08-29 07:40:36', '2025-08-29 07:40:36'),
(35, 4, 'Chuadanga', '2025-08-29 07:40:36', '2025-08-29 07:40:36'),
(36, 4, 'Magura', '2025-08-29 07:40:36', '2025-08-29 07:40:36'),
(37, 4, 'Meherpur', '2025-08-29 07:40:36', '2025-08-29 07:40:36'),
(38, 4, 'Narail', '2025-08-29 07:40:36', '2025-08-29 07:40:36'),
(39, 5, 'Sylhet City', '2025-08-29 07:40:36', '2025-08-29 07:40:36'),
(40, 5, 'Moulvibazar', '2025-08-29 07:40:36', '2025-08-29 07:40:36'),
(41, 5, 'Habiganj', '2025-08-29 07:40:36', '2025-08-29 07:40:36'),
(42, 5, 'Sunamganj', '2025-08-29 07:40:36', '2025-08-29 07:40:36'),
(43, 6, 'Barisal City', '2025-08-29 07:40:36', '2025-08-29 07:40:36'),
(44, 6, 'Patuakhali', '2025-08-29 07:40:36', '2025-08-29 07:40:36'),
(45, 6, 'Pirojpur', '2025-08-29 07:40:36', '2025-08-29 07:40:36'),
(46, 6, 'Jhalokati', '2025-08-29 07:40:36', '2025-08-29 07:40:36'),
(47, 6, 'Bhola', '2025-08-29 07:40:36', '2025-08-29 07:40:36'),
(48, 7, 'Rangpur City', '2025-08-29 07:40:36', '2025-08-29 07:40:36'),
(49, 7, 'Kurigram', '2025-08-29 07:40:36', '2025-08-29 07:40:36'),
(50, 7, 'Lalmonirhat', '2025-08-29 07:40:36', '2025-08-29 07:40:36'),
(51, 7, 'Nilphamari', '2025-08-29 07:40:36', '2025-08-29 07:40:36'),
(52, 7, 'Panchagarh', '2025-08-29 07:40:36', '2025-08-29 07:40:36'),
(53, 7, 'Thakurgaon', '2025-08-29 07:40:36', '2025-08-29 07:40:36'),
(54, 8, 'Mymensingh City', '2025-08-29 07:40:36', '2025-08-29 07:40:36'),
(55, 8, 'Jamalpur', '2025-08-29 07:40:36', '2025-08-29 07:40:36'),
(56, 8, 'Sherpur', '2025-08-29 07:40:36', '2025-08-29 07:40:36'),
(57, 8, 'Netrokona', '2025-08-29 07:40:36', '2025-08-29 07:40:36'),
(58, 9, 'Mumbai', '2025-08-29 07:43:35', '2025-08-29 07:43:35'),
(59, 9, 'Pune', '2025-08-29 07:43:35', '2025-08-29 07:43:35'),
(60, 9, 'Nagpur', '2025-08-29 07:43:35', '2025-08-29 07:43:35'),
(61, 9, 'Thane', '2025-08-29 07:43:35', '2025-08-29 07:43:35'),
(62, 9, 'Nashik', '2025-08-29 07:43:35', '2025-08-29 07:43:35'),
(63, 9, 'Aurangabad', '2025-08-29 07:43:35', '2025-08-29 07:43:35'),
(64, 9, 'Solapur', '2025-08-29 07:43:35', '2025-08-29 07:43:35'),
(65, 9, 'Kolhapur', '2025-08-29 07:43:35', '2025-08-29 07:43:35'),
(66, 9, 'Amravati', '2025-08-29 07:43:35', '2025-08-29 07:43:35'),
(67, 9, 'Akola', '2025-08-29 07:43:35', '2025-08-29 07:43:35'),
(68, 10, 'Chittagong City', '2025-08-29 07:43:35', '2025-08-29 07:43:35'),
(69, 10, 'Cox’s Bazar', '2025-08-29 07:43:35', '2025-08-29 07:43:35'),
(70, 10, 'Feni', '2025-08-29 07:43:35', '2025-08-29 07:43:35'),
(71, 10, 'Brahmanbaria', '2025-08-29 07:43:35', '2025-08-29 07:43:35'),
(72, 10, 'Rangamati', '2025-08-29 07:43:35', '2025-08-29 07:43:35'),
(73, 10, 'Khagrachari', '2025-08-29 07:43:35', '2025-08-29 07:43:35'),
(74, 10, 'Bandarban', '2025-08-29 07:43:35', '2025-08-29 07:43:35'),
(75, 10, 'Lakshmipur', '2025-08-29 07:43:35', '2025-08-29 07:43:35'),
(76, 10, 'Noakhali', '2025-08-29 07:43:35', '2025-08-29 07:43:35'),
(77, 10, 'Chandpur', '2025-08-29 07:43:35', '2025-08-29 07:43:35'),
(78, 11, 'Rajshahi City', '2025-08-29 07:43:35', '2025-08-29 07:43:35'),
(79, 11, 'Natore', '2025-08-29 07:43:35', '2025-08-29 07:43:35'),
(80, 11, 'Pabna', '2025-08-29 07:43:35', '2025-08-29 07:43:35'),
(81, 11, 'Bogra', '2025-08-29 07:43:35', '2025-08-29 07:43:35'),
(82, 11, 'Joypurhat', '2025-08-29 07:43:35', '2025-08-29 07:43:35'),
(83, 11, 'Naogaon', '2025-08-29 07:43:35', '2025-08-29 07:43:35'),
(84, 11, 'Chapainawabganj', '2025-08-29 07:43:35', '2025-08-29 07:43:35'),
(85, 11, 'Sirajganj', '2025-08-29 07:43:35', '2025-08-29 07:43:35'),
(86, 12, 'Khulna City', '2025-08-29 07:43:35', '2025-08-29 07:43:35'),
(87, 12, 'Jessore', '2025-08-29 07:43:35', '2025-08-29 07:43:35'),
(88, 12, 'Satkhira', '2025-08-29 07:43:35', '2025-08-29 07:43:35'),
(89, 12, 'Bagerhat', '2025-08-29 07:43:35', '2025-08-29 07:43:35'),
(90, 12, 'Chuadanga', '2025-08-29 07:43:35', '2025-08-29 07:43:35'),
(91, 12, 'Magura', '2025-08-29 07:43:35', '2025-08-29 07:43:35'),
(92, 12, 'Meherpur', '2025-08-29 07:43:35', '2025-08-29 07:43:35'),
(93, 12, 'Narail', '2025-08-29 07:43:35', '2025-08-29 07:43:35'),
(94, 13, 'Sylhet City', '2025-08-29 07:43:35', '2025-08-29 07:43:35'),
(95, 13, 'Moulvibazar', '2025-08-29 07:43:35', '2025-08-29 07:43:35'),
(96, 13, 'Habiganj', '2025-08-29 07:43:35', '2025-08-29 07:43:35'),
(97, 13, 'Sunamganj', '2025-08-29 07:43:35', '2025-08-29 07:43:35'),
(98, 14, 'Barisal City', '2025-08-29 07:43:35', '2025-08-29 07:43:35'),
(99, 14, 'Patuakhali', '2025-08-29 07:43:35', '2025-08-29 07:43:35'),
(100, 14, 'Pirojpur', '2025-08-29 07:43:35', '2025-08-29 07:43:35'),
(101, 14, 'Jhalokati', '2025-08-29 07:43:35', '2025-08-29 07:43:35'),
(102, 14, 'Bhola', '2025-08-29 07:43:35', '2025-08-29 07:43:35'),
(103, 15, 'Rangpur City', '2025-08-29 07:43:35', '2025-08-29 07:43:35'),
(104, 15, 'Kurigram', '2025-08-29 07:43:35', '2025-08-29 07:43:35'),
(105, 15, 'Lalmonirhat', '2025-08-29 07:43:35', '2025-08-29 07:43:35'),
(106, 15, 'Nilphamari', '2025-08-29 07:43:35', '2025-08-29 07:43:35'),
(107, 15, 'Panchagarh', '2025-08-29 07:43:35', '2025-08-29 07:43:35'),
(108, 15, 'Thakurgaon', '2025-08-29 07:43:35', '2025-08-29 07:43:35'),
(109, 16, 'Mymensingh City', '2025-08-29 07:43:35', '2025-08-29 07:43:35'),
(110, 16, 'Jamalpur', '2025-08-29 07:43:35', '2025-08-29 07:43:35'),
(111, 16, 'Sherpur', '2025-08-29 07:43:35', '2025-08-29 07:43:35'),
(112, 16, 'Netrokona', '2025-08-29 07:43:35', '2025-08-29 07:43:35'),
(113, 17, 'Mumbai', '2025-08-29 07:44:54', '2025-08-29 07:44:54'),
(114, 17, 'Pune', '2025-08-29 07:44:54', '2025-08-29 07:44:54'),
(115, 17, 'Nagpur', '2025-08-29 07:44:54', '2025-08-29 07:44:54'),
(116, 17, 'Thane', '2025-08-29 07:44:54', '2025-08-29 07:44:54'),
(117, 17, 'Nashik', '2025-08-29 07:44:54', '2025-08-29 07:44:54'),
(118, 17, 'Aurangabad', '2025-08-29 07:44:54', '2025-08-29 07:44:54'),
(119, 17, 'Solapur', '2025-08-29 07:44:54', '2025-08-29 07:44:54'),
(120, 17, 'Kolhapur', '2025-08-29 07:44:54', '2025-08-29 07:44:54'),
(121, 17, 'Amravati', '2025-08-29 07:44:54', '2025-08-29 07:44:54'),
(122, 17, 'Akola', '2025-08-29 07:44:54', '2025-08-29 07:44:54'),
(123, 18, 'Chittagong City', '2025-08-29 07:44:54', '2025-08-29 07:44:54'),
(124, 18, 'Cox’s Bazar', '2025-08-29 07:44:54', '2025-08-29 07:44:54'),
(125, 18, 'Feni', '2025-08-29 07:44:54', '2025-08-29 07:44:54'),
(126, 18, 'Brahmanbaria', '2025-08-29 07:44:54', '2025-08-29 07:44:54'),
(127, 18, 'Rangamati', '2025-08-29 07:44:54', '2025-08-29 07:44:54'),
(128, 18, 'Khagrachari', '2025-08-29 07:44:54', '2025-08-29 07:44:54'),
(129, 18, 'Bandarban', '2025-08-29 07:44:54', '2025-08-29 07:44:54'),
(130, 18, 'Lakshmipur', '2025-08-29 07:44:54', '2025-08-29 07:44:54'),
(131, 18, 'Noakhali', '2025-08-29 07:44:54', '2025-08-29 07:44:54'),
(132, 18, 'Chandpur', '2025-08-29 07:44:54', '2025-08-29 07:44:54'),
(133, 19, 'Rajshahi City', '2025-08-29 07:44:54', '2025-08-29 07:44:54'),
(134, 19, 'Natore', '2025-08-29 07:44:54', '2025-08-29 07:44:54'),
(135, 19, 'Pabna', '2025-08-29 07:44:54', '2025-08-29 07:44:54'),
(136, 19, 'Bogra', '2025-08-29 07:44:54', '2025-08-29 07:44:54'),
(137, 19, 'Joypurhat', '2025-08-29 07:44:54', '2025-08-29 07:44:54'),
(138, 19, 'Naogaon', '2025-08-29 07:44:54', '2025-08-29 07:44:54'),
(139, 19, 'Chapainawabganj', '2025-08-29 07:44:54', '2025-08-29 07:44:54'),
(140, 19, 'Sirajganj', '2025-08-29 07:44:54', '2025-08-29 07:44:54'),
(141, 20, 'Khulna City', '2025-08-29 07:44:54', '2025-08-29 07:44:54'),
(142, 20, 'Jessore', '2025-08-29 07:44:54', '2025-08-29 07:44:54'),
(143, 20, 'Satkhira', '2025-08-29 07:44:54', '2025-08-29 07:44:54'),
(144, 20, 'Bagerhat', '2025-08-29 07:44:54', '2025-08-29 07:44:54'),
(145, 20, 'Chuadanga', '2025-08-29 07:44:54', '2025-08-29 07:44:54'),
(146, 20, 'Magura', '2025-08-29 07:44:54', '2025-08-29 07:44:54'),
(147, 20, 'Meherpur', '2025-08-29 07:44:54', '2025-08-29 07:44:54'),
(148, 20, 'Narail', '2025-08-29 07:44:54', '2025-08-29 07:44:54'),
(149, 21, 'Sylhet City', '2025-08-29 07:44:54', '2025-08-29 07:44:54'),
(150, 21, 'Moulvibazar', '2025-08-29 07:44:54', '2025-08-29 07:44:54'),
(151, 21, 'Habiganj', '2025-08-29 07:44:54', '2025-08-29 07:44:54'),
(152, 21, 'Sunamganj', '2025-08-29 07:44:54', '2025-08-29 07:44:54');

-- --------------------------------------------------------

--
-- Table structure for table `countries`
--

CREATE TABLE `countries` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `name` varchar(255) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `countries`
--

INSERT INTO `countries` (`id`, `name`, `created_at`, `updated_at`) VALUES
(1, 'Bangladesh', '2025-08-29 07:40:35', '2025-08-29 07:40:35'),
(2, 'India', '2025-08-29 07:43:35', '2025-08-29 07:43:35'),
(3, 'Pakistan', '2025-08-29 07:44:54', '2025-08-29 07:44:54');

-- --------------------------------------------------------

--
-- Table structure for table `failed_jobs`
--

CREATE TABLE `failed_jobs` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `uuid` varchar(255) NOT NULL,
  `connection` text NOT NULL,
  `queue` text NOT NULL,
  `payload` longtext NOT NULL,
  `exception` longtext NOT NULL,
  `failed_at` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `migrations`
--

CREATE TABLE `migrations` (
  `id` int(10) UNSIGNED NOT NULL,
  `migration` varchar(255) NOT NULL,
  `batch` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `migrations`
--

INSERT INTO `migrations` (`id`, `migration`, `batch`) VALUES
(1, '2014_10_12_000000_create_users_table', 1),
(2, '2014_10_12_100000_create_password_reset_tokens_table', 1),
(3, '2019_08_19_000000_create_failed_jobs_table', 1),
(4, '2019_12_14_000001_create_personal_access_tokens_table', 1),
(5, '2025_08_29_125904_create_countries_table', 1),
(6, '2025_08_29_125919_create_states_table', 1),
(7, '2025_08_29_125937_create_cities_table', 1);

-- --------------------------------------------------------

--
-- Table structure for table `password_reset_tokens`
--

CREATE TABLE `password_reset_tokens` (
  `email` varchar(255) NOT NULL,
  `token` varchar(255) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `personal_access_tokens`
--

CREATE TABLE `personal_access_tokens` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `tokenable_type` varchar(255) NOT NULL,
  `tokenable_id` bigint(20) UNSIGNED NOT NULL,
  `name` varchar(255) NOT NULL,
  `token` varchar(64) NOT NULL,
  `abilities` text DEFAULT NULL,
  `last_used_at` timestamp NULL DEFAULT NULL,
  `expires_at` timestamp NULL DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `states`
--

CREATE TABLE `states` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `country_id` bigint(20) UNSIGNED NOT NULL,
  `name` varchar(255) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `states`
--

INSERT INTO `states` (`id`, `country_id`, `name`, `created_at`, `updated_at`) VALUES
(1, 1, 'Dhaka', '2025-08-29 07:40:36', '2025-08-29 07:40:36'),
(2, 1, 'Chittagong', '2025-08-29 07:40:36', '2025-08-29 07:40:36'),
(3, 1, 'Rajshahi', '2025-08-29 07:40:36', '2025-08-29 07:40:36'),
(4, 1, 'Khulna', '2025-08-29 07:40:36', '2025-08-29 07:40:36'),
(5, 1, 'Sylhet', '2025-08-29 07:40:36', '2025-08-29 07:40:36'),
(6, 1, 'Barisal', '2025-08-29 07:40:36', '2025-08-29 07:40:36'),
(7, 1, 'Rangpur', '2025-08-29 07:40:36', '2025-08-29 07:40:36'),
(8, 1, 'Mymensingh', '2025-08-29 07:40:36', '2025-08-29 07:40:36'),
(9, 2, 'Maharashtra', '2025-08-29 07:43:35', '2025-08-29 07:43:35'),
(10, 2, 'West Bengal', '2025-08-29 07:43:35', '2025-08-29 07:43:35'),
(11, 2, 'Karnataka', '2025-08-29 07:43:35', '2025-08-29 07:43:35'),
(12, 2, 'Tamil Nadu', '2025-08-29 07:43:35', '2025-08-29 07:43:35'),
(13, 2, 'Uttar Pradesh', '2025-08-29 07:43:35', '2025-08-29 07:43:35'),
(14, 2, 'Gujarat', '2025-08-29 07:43:35', '2025-08-29 07:43:35'),
(15, 2, 'Rajasthan', '2025-08-29 07:43:35', '2025-08-29 07:43:35'),
(16, 2, 'Madhya Pradesh', '2025-08-29 07:43:35', '2025-08-29 07:43:35'),
(17, 3, 'Sindh', '2025-08-29 07:44:54', '2025-08-29 07:44:54'),
(18, 3, 'Punjab', '2025-08-29 07:44:54', '2025-08-29 07:44:54'),
(19, 3, 'Khyber Pakhtunkhwa', '2025-08-29 07:44:54', '2025-08-29 07:44:54'),
(20, 3, 'Balochistan', '2025-08-29 07:44:54', '2025-08-29 07:44:54'),
(21, 3, 'Gilgit-Baltistan', '2025-08-29 07:44:54', '2025-08-29 07:44:54');

-- --------------------------------------------------------

--
-- Table structure for table `users`
--

CREATE TABLE `users` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `name` varchar(255) NOT NULL,
  `email` varchar(255) NOT NULL,
  `email_verified_at` timestamp NULL DEFAULT NULL,
  `password` varchar(255) NOT NULL,
  `remember_token` varchar(100) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Indexes for dumped tables
--

--
-- Indexes for table `cities`
--
ALTER TABLE `cities`
  ADD PRIMARY KEY (`id`),
  ADD KEY `cities_state_id_foreign` (`state_id`);

--
-- Indexes for table `countries`
--
ALTER TABLE `countries`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `failed_jobs`
--
ALTER TABLE `failed_jobs`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `failed_jobs_uuid_unique` (`uuid`);

--
-- Indexes for table `migrations`
--
ALTER TABLE `migrations`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `password_reset_tokens`
--
ALTER TABLE `password_reset_tokens`
  ADD PRIMARY KEY (`email`);

--
-- Indexes for table `personal_access_tokens`
--
ALTER TABLE `personal_access_tokens`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `personal_access_tokens_token_unique` (`token`),
  ADD KEY `personal_access_tokens_tokenable_type_tokenable_id_index` (`tokenable_type`,`tokenable_id`);

--
-- Indexes for table `states`
--
ALTER TABLE `states`
  ADD PRIMARY KEY (`id`),
  ADD KEY `states_country_id_foreign` (`country_id`);

--
-- Indexes for table `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `users_email_unique` (`email`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `cities`
--
ALTER TABLE `cities`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=153;

--
-- AUTO_INCREMENT for table `countries`
--
ALTER TABLE `countries`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- AUTO_INCREMENT for table `failed_jobs`
--
ALTER TABLE `failed_jobs`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `migrations`
--
ALTER TABLE `migrations`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=8;

--
-- AUTO_INCREMENT for table `personal_access_tokens`
--
ALTER TABLE `personal_access_tokens`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `states`
--
ALTER TABLE `states`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=22;

--
-- AUTO_INCREMENT for table `users`
--
ALTER TABLE `users`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- Constraints for dumped tables
--

--
-- Constraints for table `cities`
--
ALTER TABLE `cities`
  ADD CONSTRAINT `cities_state_id_foreign` FOREIGN KEY (`state_id`) REFERENCES `states` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `states`
--
ALTER TABLE `states`
  ADD CONSTRAINT `states_country_id_foreign` FOREIGN KEY (`country_id`) REFERENCES `countries` (`id`) ON DELETE CASCADE;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
