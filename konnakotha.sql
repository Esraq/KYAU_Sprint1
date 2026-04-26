-- phpMyAdmin SQL Dump
-- version 4.9.7
-- https://www.phpmyadmin.net/
--
-- Host: localhost:3306
-- Generation Time: Jul 10, 2021 at 11:22 PM
-- Server version: 10.2.39-MariaDB
-- PHP Version: 7.3.28

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
SET AUTOCOMMIT = 0;
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `konnakot_konnakotha`
--
CREATE DATABASE IF NOT EXISTS `konnakot_konnakotha` DEFAULT CHARACTER SET latin1 COLLATE latin1_swedish_ci;
USE `konnakot_konnakotha`;

-- --------------------------------------------------------

--
-- Table structure for table `ambassadors`
--

CREATE TABLE `ambassadors` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `name` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `roll_no` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `institute` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `email` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `phone` char(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `fathers_name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `mothers_name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `district_id` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `ambassadors`
--

INSERT INTO `ambassadors` (`id`, `name`, `roll_no`, `institute`, `email`, `phone`, `fathers_name`, `mothers_name`, `district_id`, `created_at`, `updated_at`) VALUES
(7, 'মোছাঃ কথা মনি', '১', 'কুষ্টিয়া সরকারি বালিকা উচ্চ বিদ্যালয়', 'kusgovt.girlssc@yahoo.com', '০১৭৭৩৬০৮৯৭৬', 'মোঃ জাহিদুল ইসলাম', 'কাকলী পারভীন', '48', '2021-06-30 00:55:32', '2021-06-30 01:07:44'),
(8, 'মাহিমা হোসাইন', '২', 'কুষ্টিয়া সরকারি বালিকা উচ্চ বিদ্যালয়', 'kusgovt.girlssc@yahoo.com', '০১৭৩৫৮৬৭০২৪', 'মৃত আবুল হোসেন', 'মেরিনা খাতুন', '48', '2021-06-30 01:06:40', '2021-06-30 01:06:40'),
(9, 'সাজারা বিনতে শরিফ', '৩', 'হরিনারায়ণপুর মাধ্যমিক বালিকা বিদ্যালয়', 'mdshorifulmimpex@gmail.com', '০১৭২৬৭৭৮৭৩৮', 'মোঃ শরিফুল ইসলাম', 'মোছাঃ জেসমিন খাতুন', '48', '2021-06-30 01:24:59', '2021-06-30 01:24:59'),
(10, 'খন্দকার মায়েশা রহমান', '১', 'ঝিনাইদহ সরকারি বালিকা উচ্চ বিদ্যালয়', 'khangokarmayesharahman@gmail.com', '০১৭৫৯২৯৩৮১৫', 'N/A', 'N/A', '51', '2021-06-30 01:32:53', '2021-06-30 01:32:53'),
(11, 'কথা বিশ্বাস কংকা', '২', 'ঝিনাইদহ সরকারি বালিকা উচ্চ বিদ্যালয়', 'kothabiswaskonka@gmail.com', '০১৭৮৯০৬০০৪৩', 'N/A', 'N/A', '51', '2021-06-30 01:42:42', '2021-06-30 01:45:00'),
(12, 'রায়হানা রাব্বি', '১', 'চুয়াডাঙ্গা সরকারি বালিকা উচ্চ বিদ্যালয়', 'demo@gmail.com', '০১৭১৫২৩২৭৩৭', 'মোঃ ফজলে রাব্বি', 'মোছাঃ ফাতেমা খাতুন', '47', '2021-06-30 01:50:56', '2021-06-30 01:50:56'),
(13, 'মাহাবুবা আফসারী', '২', 'হাটবোয়ালীয়া বালিকা বিদ্যালয়', 'demo@gmail.com', '০১৭৩১৪৫৩৪৫৯', 'আবু ইসা', 'মোছাঃ সেলিনা খাতুন', '47', '2021-06-30 01:55:34', '2021-06-30 01:55:34'),
(14, 'মোঃ আলমগীর হোসেন', '৩', 'চুয়াডাঙ্গা একাডেমী', 'alamtani10@gmail.com', '০১৭১৭৭৪৪৩৪৭', 'সুকেশ কুমার বিশ্বাস', 'N/A', '47', '2021-06-30 01:59:43', '2021-06-30 01:59:43'),
(15, 'মোঃ আলমগীর কবির', '৪', 'হাটবোয়ালীয়া মাধ্যমিক বালিকা বিদ্যালয়', 'alamgir.kabir78@gmail.com', '০১৭১৭৩৮৫৭৬৭', 'মোঃ এয়াকুব আলী', 'N/A', '47', '2021-06-30 02:05:20', '2021-06-30 02:05:20'),
(16, 'সেজুতি বড়ুয়া', '১', 'ডাঃ খাস্তগীর সরকারি বালিকা উচ্চ বিদ্যালয়', 'sabarua12@gmail.com', '০১৮১৪১২৩২৮০', 'সমিত বড়ুয়া', 'সঞ্চিতা বড়ুয়া', '60', '2021-07-01 05:51:42', '2021-07-01 05:56:24'),
(17, 'আফিফা চৌধুরী', '২', 'চট্টগ্রাম সরকারি বালিকা উচ্চ বিদ্যালয়', 'demo@gmail.com', '0১৮২৭৭৪৬০৩৮', 'নুরুল আবসার চৌধুরী', 'N/A', '60', '2021-07-01 06:02:55', '2021-07-01 06:12:40'),
(18, 'শোয়েখে এডিনা চনু', '১', 'বান্দারবান সরকারি বালিকা উচ্চ বিদ্যালয়', 'swekhay@gmail.com', 'N/A', 'গুনমনি', 'N/A', '70', '2021-07-01 06:12:03', '2021-07-01 06:12:03'),
(19, 'দিপামিত্র পিউ', '২', 'বান্দরবান কালেক্টরেট স্কুল এন্ড কলেজ', 'demo@gmail.com', '০১৫৫৬ ৫৩১৫২২', 'দীপক মিত্র', 'N/A', '70', '2021-07-01 06:15:20', '2021-07-01 06:15:20'),
(20, 'আয়েশা আনোয়ার', '১', 'কক্সবাজার সরকারি বালিকা উচ্চ বিদ্যালয়', 'girlshigh.cox@gmail.com', '০১৭১৪৩৭৫১১৫', 'আনোয়ার হোসেন', 'n/a', '68', '2021-07-01 06:17:49', '2021-07-01 06:22:01'),
(21, 'রেহেনুমা কামাল কাশিয়া', '২', 'কক্সবাজার মডেল হাই স্কুল', 'hmrcmhs@gmail.com', '০১৮১৫৩৩৩২৫৬', 'আকতার কামাল', 'N/A', '68', '2021-07-01 06:25:04', '2021-07-01 06:25:04'),
(22, 'তাওরীন জানিয়ার ঝুমা', '৩', 'কিশলয় আদর্শ বালিকা উচ্চ বিদ্যালয়', 'amirulkabir1992@gmail.com', '০১৮২৫৯৯৮৮০৭', 'মোহাম্মদ সেলিম', 'n/a', '68', '2021-07-01 06:30:27', '2021-07-01 06:30:27'),
(23, 'নাইমা সুলতানা উর্মি', '৪', 'বড় মহেশখালী বালিকা উচ্চ বিদ্যালয়', 'hkazad6@gmail.com', '০১৮১৬৪৬৪৭৪২', 'আলফাত মিয়া', 'N/A', '68', '2021-07-01 06:32:45', '2021-07-01 06:32:45'),
(24, 'আদর্শী চাকমা', '১', 'রাঙ্গামাটি সরকারি উচ্চ বিদ্যালয়', 'adarshiph@gmail.com', '০১৫৩১২৯০৭২২', 'বিমল কান্তি চাকমা', 'N/A', '64', '2021-07-01 06:35:02', '2021-07-01 06:35:02'),
(25, 'শ্রীজনী চাকমা', '২', 'রাঙ্গামাটি সরকারি বালিকা উচ্চ বিদ্যালয়', 'kangkanachakma88@gmail.com', '০১৫৫৬৫৪১২১৯', 'কংকনা চাকমা', 'N/A', '64', '2021-07-01 06:39:23', '2021-07-01 06:44:28'),
(26, 'ফ্যান্টাসি চাকমা', '১', 'খাগড়াছড়ি সরকারি বালিকা উচ্চ বিদ্যালয়', 'kgghs@rocketmail.com', '০১৮৪৪৫৮২৪৫৬', 'ফ্যান্টাসি চাকমা', 'N/A', '69', '2021-07-01 06:54:11', '2021-07-01 06:54:11'),
(27, 'জবা চাকমা', '২', 'খাগড়াছড়ি সরকারি বালিকা উচ্চ বিদ্যালয়', 'kgghs@rocketmail.com', '০১৬৪৫০১৬০৩১', 'n/a', 'n/a', '69', '2021-07-01 06:58:16', '2021-07-01 06:58:59');

-- --------------------------------------------------------

--
-- Table structure for table `banners`
--

CREATE TABLE `banners` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `weight` int(11) NOT NULL,
  `title` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `title_bangla` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `slogan` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `slogan_bangla` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `image` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `banners`
--

INSERT INTO `banners` (`id`, `weight`, `title`, `title_bangla`, `slogan`, `slogan_bangla`, `image`, `created_at`, `updated_at`) VALUES
(4, 6, 'KONNAKOTHA', 'কন্যাকথা', 'N/A', 'N/A', '676446107.JPG', '2021-06-15 07:42:13', '2021-07-09 11:21:16'),
(5, 11, 'KONNAKOTHA', 'কন্যাকথা', 'N/A', 'N/A', '1012373786.JPG', '2021-06-19 03:56:35', '2021-07-09 11:18:54'),
(9, 2, 'Digital Bangladesh', 'ডিজিটাল বাংলাদেশ', 'N/A', 'N/A', '1625561225Digital World-2020 (1).jpg', '2021-07-06 02:47:05', '2021-07-09 11:16:43'),
(11, 3, 'Digital Bangladesh', 'ডিজিটাল বাংলাদেশ', 'N/A', 'N/A', '906135860.jpg', '2021-07-06 04:09:11', '2021-07-09 11:17:49'),
(12, 4, 'Digital Bangladesh', 'ডিজিটাল বাংলাদেশ', 'N/A', 'N/A', '14401272.jpg', '2021-07-06 04:13:17', '2021-07-09 11:21:54'),
(13, 12, 'Digital Bangladesh', 'ডিজিটাল বাংলাদেশ', 'N/A', 'N/A', '1625585582194689653_3059513517615870_6246688005871571472_n (1).jpg', '2021-07-06 09:33:02', '2021-07-09 11:21:42'),
(14, 7, 'Digital Bangladesh', 'ডিজিটাল বাংলাদেশ', 'N/A', 'N/A', '1625585765Pic-1.jpg', '2021-07-06 09:36:05', '2021-07-09 11:21:05'),
(15, 5, 'Digital Bangladesh', 'ডিজিটাল বাংলাদেশ', 'N/A', 'N/A', '1625586010Pic-6.jpg', '2021-07-06 09:40:10', '2021-07-09 11:21:33'),
(17, 8, 'Digital Bangladesh', 'ডিজিটাল বাংলাদেশ', 'N/A', 'N/A', '1625644663Screenshot (288) (1).png', '2021-07-07 01:57:43', '2021-07-09 11:19:36'),
(18, 9, 'Digital Bangladesh', 'ডিজিটাল বাংলাদেশ', 'N/A', 'N/A', '1625644753Screenshot (290) (1).png', '2021-07-07 01:59:13', '2021-07-09 11:19:26'),
(19, 10, 'Digital Bangladesh', 'ডিজিটাল বাংলাদেশ', 'N/A', 'N/A', '1625644786Screenshot (294) (1).png', '2021-07-07 01:59:46', '2021-07-09 11:19:07'),
(20, 1, 'Honourable Prime Minister Image', 'মাননীয় প্রধানমন্ত্রীর ব্যানার', 'N/A', 'N/A', '1625851658pm.jpg', '2021-07-09 11:27:38', '2021-07-09 11:27:38');

-- --------------------------------------------------------

--
-- Table structure for table `brands`
--

CREATE TABLE `brands` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `brands`
--

INSERT INTO `brands` (`id`, `name`, `created_at`, `updated_at`) VALUES
(1, 'Cats Eye', '2021-06-09 01:59:23', '2021-06-09 01:59:23'),
(3, 'Serena', '2021-06-09 02:03:15', '2021-06-09 02:03:15'),
(4, 'samsung', '2021-06-09 02:46:03', '2021-06-09 02:46:03');

-- --------------------------------------------------------

--
-- Table structure for table `categories`
--

CREATE TABLE `categories` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `categories`
--

INSERT INTO `categories` (`id`, `name`, `created_at`, `updated_at`) VALUES
(1, 'Men', '2021-06-09 01:25:19', '2021-06-09 01:25:19'),
(4, 'Women', '2021-06-09 05:38:12', '2021-06-09 05:38:12');

-- --------------------------------------------------------

--
-- Table structure for table `districts`
--

CREATE TABLE `districts` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `name_english` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `name_bangla` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `districts`
--

INSERT INTO `districts` (`id`, `name_english`, `name_bangla`, `created_at`, `updated_at`) VALUES
(5, 'Dhaka', 'ঢাকা', '2021-06-17 23:36:34', '2021-06-29 01:08:36'),
(6, 'Narsingdi', 'নরসিংদী', '2021-06-28 14:15:35', '2021-06-28 14:16:12'),
(7, 'Gazipur', 'গাজীপুর', '2021-06-28 14:19:15', '2021-06-28 14:19:15'),
(8, 'Shariatpur', 'শরীয়তপুর', '2021-06-28 14:20:18', '2021-06-28 14:20:18'),
(9, 'Narayangan', 'নারায়ণগঞ্জ', '2021-06-29 00:33:04', '2021-06-29 00:33:04'),
(10, 'Tangail', 'টাঙ্গাইল', '2021-06-29 00:34:14', '2021-06-29 00:34:14'),
(11, 'Kishoreganj', 'কিশোরগঞ্জ', '2021-06-29 00:35:24', '2021-06-29 00:35:24'),
(12, 'Manikganj', 'মানিকগঞ্জ', '2021-06-29 00:36:58', '2021-06-29 00:36:58'),
(13, 'Munshiganj', 'মুন্সিগঞ্জ', '2021-06-29 00:38:03', '2021-06-29 00:38:19'),
(14, 'Rajbari', 'রাজবাড়ী', '2021-06-29 00:39:52', '2021-06-29 00:39:52'),
(15, 'Madaripur', 'মাদারীপুর', '2021-06-29 00:41:47', '2021-06-29 00:41:47'),
(16, 'Gopalganj', 'গোপালগঞ্জ', '2021-06-29 00:43:21', '2021-06-29 00:43:21'),
(17, 'Faridpur', 'ফরিদপুর', '2021-06-29 00:44:12', '2021-06-29 00:44:12'),
(18, 'Rangpur', 'রংপুর', '2021-06-29 00:45:03', '2021-06-29 00:45:03'),
(19, 'Panchagarh', 'পঞ্চগড়', '2021-06-29 00:45:56', '2021-06-29 00:45:56'),
(20, 'Dinajpur', 'দিনাজপুর', '2021-06-29 00:47:08', '2021-06-29 00:47:08'),
(21, 'Lalmonirhat', 'লালমনিরহাট', '2021-06-29 00:49:10', '2021-06-29 00:49:10'),
(22, 'Nilphamari', 'নীলফামারী', '2021-06-29 00:50:14', '2021-06-29 00:50:14'),
(23, 'Gaibandha', 'গাইবান্ধা', '2021-06-29 00:51:15', '2021-06-29 00:51:15'),
(24, 'Thakurgaon', 'ঠাকুরগাঁও', '2021-06-29 00:53:58', '2021-06-29 00:53:58'),
(25, 'Kurigram', 'কুড়িগ্রাম', '2021-06-29 00:55:00', '2021-06-29 00:55:00'),
(26, 'Mymensingh', 'ময়মনসিংহ', '2021-06-29 00:56:45', '2021-06-29 00:56:45'),
(27, 'Sherpur', 'শেরপুর', '2021-06-29 00:58:45', '2021-06-29 00:58:45'),
(28, 'Jamalpur', 'জামালপুর', '2021-06-29 00:59:52', '2021-06-29 00:59:52'),
(29, 'Netrokona', 'নেত্রকোণা', '2021-06-29 01:01:08', '2021-06-29 01:01:08'),
(30, 'Sylhet', 'সিলেট', '2021-06-29 01:03:32', '2021-06-29 01:03:32'),
(31, 'Moulvibazar', 'মৌলভীবাজার', '2021-06-29 01:04:50', '2021-06-29 01:04:50'),
(32, 'Habiganj', 'হবিগঞ্জ', '2021-06-29 01:06:24', '2021-06-29 01:06:24'),
(33, 'Sunamganj', 'সুনামগঞ্জ', '2021-06-29 01:07:08', '2021-06-29 01:07:08'),
(34, 'Barishal', 'বরিশাল', '2021-06-29 01:26:24', '2021-06-29 01:26:24'),
(35, 'Jhalakathi', 'ঝালকাঠি', '2021-06-29 01:27:25', '2021-06-29 01:27:25'),
(36, 'Patuakhali', 'পটুয়াখালী', '2021-06-29 01:29:27', '2021-06-29 01:29:27'),
(37, 'Pirojpur', 'পিরোজপুর', '2021-06-29 01:31:08', '2021-06-29 01:31:08'),
(38, 'Barishal', 'বরিশাল', '2021-06-29 01:32:09', '2021-06-29 01:32:09'),
(39, 'Bhola', 'ভোলা', '2021-06-29 01:34:10', '2021-06-29 01:34:10'),
(40, 'Barguna', 'বরগুনা', '2021-06-29 01:34:52', '2021-06-29 01:34:52'),
(41, 'khulna', 'খুলনা', '2021-06-29 01:35:49', '2021-06-29 01:35:49'),
(42, 'Jashore', 'যশোর', '2021-06-29 01:36:37', '2021-06-29 01:36:37'),
(43, 'Satkhira', 'সাতক্ষীরা', '2021-06-29 01:37:58', '2021-06-29 01:37:58'),
(44, 'Meherpur', 'মেহেরপুর', '2021-06-29 01:39:28', '2021-06-29 01:39:28'),
(46, 'Narail', 'নড়াইল', '2021-06-29 01:42:12', '2021-06-29 01:42:12'),
(47, 'Chuadanga', 'চুয়াডাঙ্গা', '2021-06-29 01:43:14', '2021-06-29 01:43:14'),
(48, 'Kushtia', 'কুষ্টিয়া', '2021-06-29 01:44:11', '2021-06-29 01:44:11'),
(49, 'Magura', 'মাগুরা', '2021-06-29 01:45:03', '2021-06-29 01:45:03'),
(50, 'Bagerhat', 'বাগেরহাট', '2021-06-29 01:46:01', '2021-06-29 01:46:01'),
(51, 'Jhenaidah', 'ঝিনাইদহ', '2021-06-29 01:46:44', '2021-06-29 01:46:44'),
(52, 'Rajshahi', 'রাজশাহী', '2021-06-29 01:48:03', '2021-06-29 01:48:03'),
(53, 'Sirajganj', 'সিরাজগঞ্জ', '2021-06-29 01:49:52', '2021-06-29 01:49:52'),
(54, 'Pabna', 'পাবনা', '2021-06-29 01:50:52', '2021-06-29 01:50:52'),
(55, 'Bogura', 'বগুড়া', '2021-06-29 01:51:50', '2021-06-29 01:51:50'),
(56, 'Natore', 'নাটোর', '2021-06-29 01:53:50', '2021-06-29 01:53:50'),
(57, 'Joypurhat', 'জয়পুরহাট', '2021-06-29 01:55:01', '2021-06-29 01:55:01'),
(58, 'Chapainawabganj', 'চাঁপাইনবাবগঞ্জ', '2021-06-29 01:55:47', '2021-06-29 01:55:47'),
(59, 'Naogaon', 'নওগাঁ', '2021-06-29 01:56:23', '2021-06-29 01:57:09'),
(60, 'Chattogram', 'চট্টগ্রাম', '2021-06-29 01:57:41', '2021-06-29 01:57:41'),
(61, 'Cumilla', 'কুমিল্লা', '2021-06-29 01:58:58', '2021-06-29 01:58:58'),
(62, 'Feni', 'ফেনী', '2021-06-29 01:59:57', '2021-06-29 01:59:57'),
(63, 'Brahmanbaria', 'ব্রাহ্মণবাড়িয়া', '2021-06-29 02:01:54', '2021-06-29 02:01:54'),
(64, 'Rangamati', 'রাঙ্গামাটি', '2021-06-29 02:03:26', '2021-06-29 02:03:26'),
(65, 'Noakhali', 'নোয়াখালী', '2021-06-29 02:04:18', '2021-06-29 02:04:18'),
(66, 'Chandpur', 'চাঁদপুর', '2021-06-29 02:05:04', '2021-06-29 02:05:04'),
(67, 'Lakshmipur', 'লক্ষ্মীপুর', '2021-06-29 02:06:02', '2021-06-29 02:06:02'),
(68, 'Coxsbazar', 'কক্সবাজার', '2021-06-29 02:07:01', '2021-06-29 02:07:01'),
(69, 'Khagrachhari', 'খাগড়াছড়ি', '2021-06-29 02:08:27', '2021-06-29 02:08:27'),
(70, 'bandarban', 'বান্দরবান', '2021-06-29 02:10:02', '2021-06-29 02:10:02');

-- --------------------------------------------------------

--
-- Table structure for table `documents`
--

CREATE TABLE `documents` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `date` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `notice_bangla` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `filename` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `documents`
--

INSERT INTO `documents` (`id`, `date`, `name`, `notice_bangla`, `filename`, `created_at`, `updated_at`) VALUES
(5, '2021-07-06', 'Survey Form', 'সার্ভে ফর্ম', '1625561620servey.pdf', '2021-07-06 02:53:40', '2021-07-06 02:53:40'),
(6, '2021-07-06', 'Cyber Awareness Related Book-eversion', 'সাইবার সচেতনতা সংক্রান্ত ই-বুক', '1625586489e-book_compressed-compressed-compressed.pdf', '2021-07-06 09:48:09', '2021-07-06 09:48:09'),
(7, '2021-07-07', 'Question Answer of Bagherhat District', 'বাগেরহাট জেলার প্রশ্নোত্তর', '1625599102bagherhat.pdf', '2021-07-06 13:18:22', '2021-07-06 13:18:22'),
(8, '2021-07-07', 'Question Answer of Rangamati District', 'রাঙামাটি জেলার প্রশ্নোত্তর', '1625599402rangamati.pdf', '2021-07-06 13:23:22', '2021-07-06 13:23:22'),
(9, '2021-07-07', 'Question Answer of Khagrachori District', 'খাগড়াছড়ি  জেলার প্রশ্নোত্তর', '1625599672khagrachori.pdf', '2021-07-06 13:27:52', '2021-07-06 13:27:52'),
(10, '2021-07-07', 'Question Answer of Coxs Bazar District', 'কক্সসবাজার  জেলার প্রশ্নোত্তর', '1625599945coxs.pdf', '2021-07-06 13:32:25', '2021-07-06 13:32:25'),
(11, '2021-07-07', 'Question Answer of Bandarban District', 'বান্দরবান জেলার প্রশ্নোত্তর', '1625600160bandarban.pdf', '2021-07-06 13:36:00', '2021-07-06 13:36:00'),
(12, '2021-07-07', 'Question Answer of Chottogram District', 'চট্টগ্রাম  জেলার প্রশ্নোত্তর', '1625600590chottogram.pdf', '2021-07-06 13:43:10', '2021-07-06 13:43:10'),
(13, '2021-07-07', 'Question Answer of Brahmanbaria District', 'ব্রাম্মণবাড়িয়া   জেলার প্রশ্নোত্তর', '1625600864brahammanbaria.pdf', '2021-07-06 13:47:44', '2021-07-06 13:47:44'),
(14, '2021-07-07', 'Question Answer of Chuadanga District', 'চুয়াডাঙ্গা জেলার প্রশ্নোত্তর', '1625601163chuadanga.pdf', '2021-07-06 13:52:43', '2021-07-06 13:52:43'),
(15, '2021-07-07', 'Question Answer of Jhenaidah District', 'ঝিনাইদাহ জেলার প্রশ্নোত্তর', '1625601380jhenaidah.pdf', '2021-07-06 13:56:20', '2021-07-06 13:56:20'),
(16, '2021-07-07', 'Question Answer of Kushtia District', 'কুষ্টিয়া জেলার প্রশ্নোত্তর', '1625601547kushtia.pdf', '2021-07-06 13:59:07', '2021-07-06 13:59:07'),
(17, '2021-07-07', 'Question Answer of Sathkhira District', 'সাতক্ষীরা জেলার প্রশ্নোত্তর', '1625601782sathkhira.pdf', '2021-07-06 14:03:02', '2021-07-06 14:03:02'),
(18, '2021-07-07', 'Question Answer of Narail District', 'নড়াইল  জেলার প্রশ্নোত্তর', '1625601962narail.pdf', '2021-07-06 14:06:02', '2021-07-06 14:06:02'),
(19, '2021-07-07', 'Question Answer of Netrokona District', 'নেত্রকোনা জেলার প্রশ্নোত্তর', '1625602171netrokona.pdf', '2021-07-06 14:09:31', '2021-07-06 14:09:31'),
(20, '2021-07-07', 'Question Answer of Jamalpur District', 'জামালপুর জেলার প্রশ্নোত্তর', '1625602442jamalpur.pdf', '2021-07-06 14:14:02', '2021-07-06 14:14:02'),
(21, '2021-07-07', 'Question Answer of Mymensingh District', 'ময়মনসিংহ জেলার প্রশ্নোত্তর', '1625602817mymenshingh.pdf', '2021-07-06 14:20:17', '2021-07-06 14:20:17'),
(22, '2021-07-07', 'Question Answer of Sherpur District', 'শেরপুর জেলার প্রশ্নোত্তর', '1625603062sherpor.pdf', '2021-07-06 14:24:22', '2021-07-06 14:24:22'),
(23, '2021-07-07', 'Question Answer of Barishal District', 'বরিশাল জেলার প্রশ্নোত্তর', '1625603293barishal.pdf', '2021-07-06 14:28:13', '2021-07-06 14:28:13'),
(24, '2021-07-07', 'Question Answer of Borguna District', 'বরগুনা  জেলার প্রশ্নোত্তর', '1625603493barguna.pdf', '2021-07-06 14:31:33', '2021-07-06 14:31:33'),
(25, '2021-07-07', 'Question Answer of Pirojpur District', 'পিরোজপুর জেলার প্রশ্নোত্তর', '1625603670pirojpur.pdf', '2021-07-06 14:34:30', '2021-07-06 14:34:30'),
(26, '2021-07-07', 'Question Answer of Potuakhali District', 'পটুয়াখালী জেলার প্রশ্নোত্তর', '1625603930potuakhali.pdf', '2021-07-06 14:38:50', '2021-07-06 14:38:50'),
(27, '2021-07-07', 'Question Answer of Nilfamari District', 'নীলফামারী  জেলার প্রশ্নোত্তর', '1625604123nilfamari.pdf', '2021-07-06 14:42:03', '2021-07-06 14:42:03'),
(28, '2021-07-07', 'Question Answer of Jhalokati District', 'ঝালকাঠী জেলার প্রশ্নোত্তর', '1625604354jhalokhati.pdf', '2021-07-06 14:45:54', '2021-07-06 14:45:54'),
(29, '2021-07-07', 'Question Answer of Chapainababganj District', 'চাঁপাইনবাবগঞ্জ জেলার প্রশ্নোত্তর', '1625604528chapainababganj.pdf', '2021-07-06 14:48:48', '2021-07-06 14:48:48'),
(30, '2021-07-07', 'Question Answer of Chandpur District', 'চাঁদপুর জেলার প্রশ্নোত্তর', '1625604711chandpur.pdf', '2021-07-06 14:51:51', '2021-07-06 14:51:51'),
(31, '2021-07-07', 'Question Answer of Khulna District', 'খুলনা জেলার প্রশ্নোত্তর', '1625604877khulna.pdf', '2021-07-06 14:54:37', '2021-07-06 14:54:37'),
(32, '2021-07-07', 'Question Answer of Kurigram District', 'কুড়িগ্রাম জেলার প্রশ্নোত্তর', '1625605074kurigram.pdf', '2021-07-06 14:57:54', '2021-07-06 14:57:54'),
(33, '2021-07-07', 'Question Answer of Bogura  District', 'বগুড়া জেলার প্রশ্নোত্তর', '1625605210bogura.pdf', '2021-07-06 15:00:10', '2021-07-06 15:00:10'),
(34, '2021-07-07', 'Question Answer of Habiganj District', 'হবিগঞ্জ জেলার প্রশ্নোত্তর', '1625605469habiganj.pdf', '2021-07-06 15:04:29', '2021-07-06 15:04:29'),
(35, '2021-07-07', 'Question Answer of Lalmanirhat District', 'লালমনিরহাট জেলার প্রশ্নোত্তর', '1625605682lalmanirhat.pdf', '2021-07-06 15:08:02', '2021-07-06 15:08:02'),
(36, '2021-07-07', 'Question Answer of Jessore District', 'যশোর জেলার প্রশ্নোত্তর', '1625605860jessore.pdf', '2021-07-06 15:11:00', '2021-07-06 15:11:00'),
(37, '2021-07-07', 'Question Answer of Pabna District', 'পাবনা  জেলার প্রশ্নোত্তর', '1625606002pabna.pdf', '2021-07-06 15:13:22', '2021-07-06 15:13:22'),
(38, '2021-07-07', 'Question Answer of Rangpur District', 'রংপুর জেলার প্রশ্নোত্তর', '1625606233rangpur.pdf', '2021-07-06 15:17:13', '2021-07-06 15:17:13'),
(39, '2021-07-07', 'Question Answer of Sunamganj District', 'সুনামগঞ্জ জেলার প্রশ্নোত্তর', '1625606400sunamganj.pdf', '2021-07-06 15:20:00', '2021-07-06 15:20:00'),
(40, '2021-07-07', 'Question Answer of Thakurgaon District', 'ঠাকুরগাঁও জেলার প্রশ্নোত্তর', '1625606547thakurgaon.pdf', '2021-07-06 15:22:27', '2021-07-06 15:22:58'),
(41, '2021-07-07', 'Question Answer of Shylet District', 'সিলেট জেলার প্রশ্নোত্তর', '1625606746shylet.pdf', '2021-07-06 15:25:46', '2021-07-06 15:25:46'),
(42, '2021-07-07', 'Question Answer of Gaibandha District', 'গাইবান্ধা জেলার প্রশ্নোত্তর', '1625606878gaibandha.pdf', '2021-07-06 15:27:58', '2021-07-06 15:27:58');

-- --------------------------------------------------------

--
-- Table structure for table `events`
--

CREATE TABLE `events` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `weight` int(11) NOT NULL,
  `date` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `training_place_english` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `training_place_bangla` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `description_english` text COLLATE utf8mb4_unicode_ci NOT NULL,
  `description_bangla` text COLLATE utf8mb4_unicode_ci NOT NULL,
  `photos` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `events`
--

INSERT INTO `events` (`id`, `weight`, `date`, `training_place_english`, `training_place_bangla`, `description_english`, `description_bangla`, `photos`, `created_at`, `updated_at`) VALUES
(1, 2, '2021-06-10', 'Rangamati', 'রাঙ্গামাটি', '<p>Webiner was held at Rangamati.Click below to see the full webiner</p>\r\n\r\n\r\n<iframe src=\"https://www.facebook.com/plugins/video.php?height=314&href=https%3A%2F%2Fwww.facebook.com%2Fccabangladesh%2Fvideos%2F1724310967753492%2F&show_text=false&width=560&t=0\" width=\"350\" height=\"215\" style=\"border:none;overflow:hidden\" scrolling=\"no\" frameborder=\"0\" allowfullscreen=\"true\" allow=\"autoplay; clipboard-write; encrypted-media; picture-in-picture; web-share\" allowFullScreen=\"true\"></iframe>', '<p>আমাদের সাইবার আওয়ারনেস প্রশিক্ষণ রাঙ্গামাটিতে অনুষ্ঠিত হয়েছিল।ওয়েবিনার দেখতে নিম্নে ক্লিক করুন&nbsp;</p>\r\n\r\n<iframe src=\"https://www.facebook.com/plugins/video.php?height=314&href=https%3A%2F%2Fwww.facebook.com%2Fccabangladesh%2Fvideos%2F1724310967753492%2F&show_text=false&width=560&t=0\" width=\"350\" height=\"215\" style=\"border:none;overflow:hidden\" scrolling=\"no\" frameborder=\"0\" allowfullscreen=\"true\" allow=\"autoplay; clipboard-write; encrypted-media; picture-in-picture; web-share\" allowFullScreen=\"true\"></iframe>', '1847232637.png', '2021-06-18 10:07:55', '2021-07-07 04:31:05'),
(3, 3, '2021-06-09', 'khagrachori', 'খাগড়াছড়ি', '<p>Our Cyber Awarenes training was held in khagrachori.Click below to see the full programme.&nbsp;</p>\r\n\r\n<p>&nbsp;</p>\r\n\r\n<iframe src=\"https://www.facebook.com/plugins/video.php?height=314&href=https%3A%2F%2Fwww.facebook.com%2Fccabangladesh%2Fvideos%2F1961984357292086%2F&show_text=false&width=560&t=0\" width=\"350\" height=\"210\" style=\"border:none;overflow:hidden\" scrolling=\"no\" frameborder=\"0\" allowfullscreen=\"true\" allow=\"autoplay; clipboard-write; encrypted-media; picture-in-picture; web-share\" allowFullScreen=\"true\"></iframe>', '<p>আমাদের সাইবার আওয়ারনেস প্রশিক্ষণটি খাগড়াছোড়িতে অনুষ্ঠিত হয়েছিল।ওয়েবিনার দেখতে নিম্নে ক্লিক করুন&nbsp;</p>\r\n\r\n<p>&nbsp;</p>\r\n\r\n<iframe src=\"https://www.facebook.com/plugins/video.php?height=314&href=https%3A%2F%2Fwww.facebook.com%2Fccabangladesh%2Fvideos%2F1961984357292086%2F&show_text=false&width=560&t=0\" width=\"350\" height=\"210\" style=\"border:none;overflow:hidden\" scrolling=\"no\" frameborder=\"0\" allowfullscreen=\"true\" allow=\"autoplay; clipboard-write; encrypted-media; picture-in-picture; web-share\" allowFullScreen=\"true\"></iframe>', '2076403830.png', '2021-06-19 12:38:36', '2021-07-07 04:39:54'),
(4, 4, '2021-06-03', 'Cox\'s Bazar', 'কক্সবাজার', '<p>Our Cyber Awarenes training was held in Coxs Bazar .Click below to see the full webiner.</p>\r\n\r\n<iframe src=\"https://www.facebook.com/plugins/video.php?height=314&href=https%3A%2F%2Fwww.facebook.com%2Fccabangladesh%2Fvideos%2F325623045894326%2F&show_text=false&width=560&t=0\" width=\"350\" height=\"215\" style=\"border:none;overflow:hidden\" scrolling=\"no\" frameborder=\"0\" allowfullscreen=\"true\" allow=\"autoplay; clipboard-write; encrypted-media; picture-in-picture; web-share\" allowFullScreen=\"true\"></iframe>', '<p>আমাদের সাইবার আওয়ারনেস প্রশিক্ষণটি কক্সবাজারে অনুষ্ঠিত হয়েছিল।ওয়েবিনার দেখতে নিম্নে ক্লিক করুন |</p>\r\n\r\n<p>&nbsp;</p>\r\n\r\n<iframe src=\"https://www.facebook.com/plugins/video.php?height=314&href=https%3A%2F%2Fwww.facebook.com%2Fccabangladesh%2Fvideos%2F325623045894326%2F&show_text=false&width=560&t=0\" width=\"350\" height=\"215\" style=\"border:none;overflow:hidden\" scrolling=\"no\" frameborder=\"0\" allowfullscreen=\"true\" allow=\"autoplay; clipboard-write; encrypted-media; picture-in-picture; web-share\" allowFullScreen=\"true\"></iframe>', '984957748.png', '2021-06-22 11:17:38', '2021-07-07 05:09:31'),
(5, 1, '2021-06-26', 'Bagherhat', 'বাগেরহাট', '<p>Webiner took place in Bagerhat.Click below to see the video of the webiner.</p>\r\n\r\n<p>&nbsp;</p>\r\n\r\n<iframe width=\"350\" height=\"210\" src=\"https://www.youtube.com/embed/8p4zpKCsUzM\" title=\"YouTube video player\" frameborder=\"0\" allow=\"accelerometer; autoplay; clipboard-write; encrypted-media; gyroscope; picture-in-picture\" allowfullscreen></iframe>', '<p>কিশোরীদের সচেতনতামলূক ওয়েবিনার |&nbsp;ওয়েবিনার দেখতে নিম্নে ক্লিক করুন |</p>\r\n\r\n<p>&nbsp;</p>\r\n\r\n<iframe width=\"350\" height=\"210\" src=\"https://www.youtube.com/embed/8p4zpKCsUzM\" title=\"YouTube video player\" frameborder=\"0\" allow=\"accelerometer; autoplay; clipboard-write; encrypted-media; gyroscope; picture-in-picture\" allowfullscreen></iframe>', '1625582046Screenshot (182).png', '2021-07-06 08:34:06', '2021-07-07 04:24:03'),
(6, 5, '2021-06-02', 'Bandarban', 'বান্দরবান', '<p>Click Below to see the webiner.</p>\r\n\r\n<iframe src=\"https://www.facebook.com/plugins/video.php?height=314&href=https%3A%2F%2Fwww.facebook.com%2Fccabangladesh%2Fvideos%2F515476576262859%2F&show_text=false&width=560&t=0\" width=\"350\" height=\"215\" style=\"border:none;overflow:hidden\" scrolling=\"no\" frameborder=\"0\" allowfullscreen=\"true\" allow=\"autoplay; clipboard-write; encrypted-media; picture-in-picture; web-share\" allowFullScreen=\"true\"></iframe>', '<p>ওয়েবিনার দেখতে নিম্নে ক্লিক করুন |</p>\r\n\r\n<p>&nbsp;</p>\r\n\r\n<iframe src=\"https://www.facebook.com/plugins/video.php?height=314&href=https%3A%2F%2Fwww.facebook.com%2Fccabangladesh%2Fvideos%2F515476576262859%2F&show_text=false&width=560&t=0\" width=\"350\" height=\"215\" style=\"border:none;overflow:hidden\" scrolling=\"no\" frameborder=\"0\" allowfullscreen=\"true\" allow=\"autoplay; clipboard-write; encrypted-media; picture-in-picture; web-share\" allowFullScreen=\"true\"></iframe>', '1625583828Screenshot (186).png', '2021-07-06 09:03:48', '2021-07-07 05:13:07'),
(7, 6, '2021-05-31', 'Chottogram', 'চট্টগ্রাম', '<p>Click below to see the full webiner.</p>\r\n\r\n<iframe src=\"https://www.facebook.com/plugins/video.php?height=314&href=https%3A%2F%2Fwww.facebook.com%2Fccabangladesh%2Fvideos%2F2149945995306775%2F&show_text=false&width=560&t=0\" width=\"350\" height=\"215\" style=\"border:none;overflow:hidden\" scrolling=\"no\" frameborder=\"0\" allowfullscreen=\"true\" allow=\"autoplay; clipboard-write; encrypted-media; picture-in-picture; web-share\" allowFullScreen=\"true\"></iframe>', '<p>ওয়েবিনার দেখতে নিম্নে ক্লিক করুন&nbsp;<br />\r\n<iframe src=\"https://www.facebook.com/plugins/video.php?height=314&href=https%3A%2F%2Fwww.facebook.com%2Fccabangladesh%2Fvideos%2F2149945995306775%2F&show_text=false&width=560&t=0\" width=\"350\" height=\"215\" style=\"border:none;overflow:hidden\" scrolling=\"no\" frameborder=\"0\" allowfullscreen=\"true\" allow=\"autoplay; clipboard-write; encrypted-media; picture-in-picture; web-share\" allowFullScreen=\"true\"></iframe>', '1625584158Screenshot (187).png', '2021-07-06 09:09:18', '2021-07-07 05:15:06'),
(8, 7, '2021-05-30', 'Brahmanbaria', 'ব্রহ্মণবাড়িয়া', '<p>click below to see the full programme.</p>\r\n\r\n<p>&nbsp;</p>\r\n\r\n<iframe src=\"https://www.facebook.com/plugins/video.php?height=314&href=https%3A%2F%2Fwww.facebook.com%2Fccabangladesh%2Fvideos%2F218598599858764%2F&show_text=false&width=560&t=0\" width=\"350\" height=\"215\" style=\"border:none;overflow:hidden\" scrolling=\"no\" frameborder=\"0\" allowfullscreen=\"true\" allow=\"autoplay; clipboard-write; encrypted-media; picture-in-picture; web-share\" allowFullScreen=\"true\"></iframe>', '<p>ওয়েবিনার দেখতে নিম্নে ক্লিক করুন&nbsp;</p>\r\n\r\n<p>&nbsp;</p>\r\n\r\n<iframe src=\"https://www.facebook.com/plugins/video.php?height=314&href=https%3A%2F%2Fwww.facebook.com%2Fccabangladesh%2Fvideos%2F218598599858764%2F&show_text=false&width=560&t=0\" width=\"350\" height=\"215\" style=\"border:none;overflow:hidden\" scrolling=\"no\" frameborder=\"0\" allowfullscreen=\"true\" allow=\"autoplay; clipboard-write; encrypted-media; picture-in-picture; web-share\" allowFullScreen=\"true\"></iframe>', '1625584825Screenshot (188).png', '2021-07-06 09:20:25', '2021-07-07 05:19:08'),
(9, 8, '2021-05-27', 'Chuadanga', 'চুয়াডাঙ্গা', '<p>On 27th of May 2021 webiner took place in Chuadanga.</p>\r\n<iframe src=\"https://www.facebook.com/plugins/video.php?href=https%3A%2F%2Fwww.facebook.com%2Fccabangladesh%2Fvideos%2F218837253149028%2F&show_text=0&width=560\" width=\"350\" height=\"215\" style=\"border:none;overflow:hidden\" scrolling=\"no\" frameborder=\"0\" allowfullscreen=\"true\" allow=\"autoplay; clipboard-write; encrypted-media; picture-in-picture; web-share\" allowFullScreen=\"true\"></iframe>', '<p>২৭ মে চুয়াডাঙ্গায় ওয়েবিনার অনুষ্ঠিত হয়&nbsp;</p>\r\n\r\n<p>&nbsp;</p>\r\n\r\n<iframe src=\"https://www.facebook.com/plugins/video.php?href=https%3A%2F%2Fwww.facebook.com%2Fccabangladesh%2Fvideos%2F218837253149028%2F&show_text=0&width=560\" width=\"350\" height=\"215\" style=\"border:none;overflow:hidden\" scrolling=\"no\" frameborder=\"0\" allowfullscreen=\"true\" allow=\"autoplay; clipboard-write; encrypted-media; picture-in-picture; web-share\" allowFullScreen=\"true\"></iframe>', '1625657167Screenshot (330).png', '2021-07-07 05:26:07', '2021-07-07 05:26:07'),
(10, 9, '2021-05-25', 'Jhenaidah', 'ঝিনাইদাহ', '<p>Video of the webiner is given below.</p>\r\n<iframe src=\"https://www.facebook.com/plugins/video.php?href=https%3A%2F%2Fwww.facebook.com%2Fccabangladesh%2Fvideos%2F1625839750955744%2F&show_text=0&width=560\" width=\"350\" height=\"215\" style=\"border:none;overflow:hidden\" scrolling=\"no\" frameborder=\"0\" allowfullscreen=\"true\" allow=\"autoplay; clipboard-write; encrypted-media; picture-in-picture; web-share\" allowFullScreen=\"true\"></iframe>', '<p>পুরো প্রোগ্রামের ভিডিও নিচে দেওয়া হলো<br />\r\n&nbsp;</p>\r\n<iframe src=\"https://www.facebook.com/plugins/video.php?href=https%3A%2F%2Fwww.facebook.com%2Fccabangladesh%2Fvideos%2F1625839750955744%2F&show_text=0&width=560\" width=\"350\" height=\"215\" style=\"border:none;overflow:hidden\" scrolling=\"no\" frameborder=\"0\" allowfullscreen=\"true\" allow=\"autoplay; clipboard-write; encrypted-media; picture-in-picture; web-share\" allowFullScreen=\"true\"></iframe>', '1625660006Screenshot (189).png', '2021-07-07 06:13:26', '2021-07-07 06:13:26'),
(11, 10, '2021-05-24', 'kushtia', 'কুষ্টিয়া', '<p>Video of full programme is given</p>\r\n\r\n<p>&nbsp;</p>\r\n\r\n<iframe src=\"https://www.facebook.com/plugins/video.php?href=https%3A%2F%2Fwww.facebook.com%2Fccabangladesh%2Fvideos%2F1186862665087708%2F&show_text=0&width=560\" width=\"350\" height=\"215\" style=\"border:none;overflow:hidden\" scrolling=\"no\" frameborder=\"0\" allowfullscreen=\"true\" allow=\"autoplay; clipboard-write; encrypted-media; picture-in-picture; web-share\" allowFullScreen=\"true\"></iframe>', '<p>নিচে পুরো প্রোগ্রামের ভিডিও দেওয়া হলো&nbsp;</p>\r\n\r\n<p>&nbsp;</p>\r\n\r\n<iframe src=\"https://www.facebook.com/plugins/video.php?href=https%3A%2F%2Fwww.facebook.com%2Fccabangladesh%2Fvideos%2F1186862665087708%2F&show_text=0&width=560\" width=\"350\" height=\"215\" style=\"border:none;overflow:hidden\" scrolling=\"no\" frameborder=\"0\" allowfullscreen=\"true\" allow=\"autoplay; clipboard-write; encrypted-media; picture-in-picture; web-share\" allowFullScreen=\"true\"></iframe>', '1625660536Screenshot (192).png', '2021-07-07 06:22:16', '2021-07-07 06:25:05'),
(12, 11, '2021-03-31', 'Sathkhira', 'সাতক্ষীরা', '<p>Video Link is given below</p>\r\n\r\n<p>&nbsp;</p>\r\n<iframe src=\"https://www.facebook.com/plugins/video.php?href=https%3A%2F%2Fwww.facebook.com%2Fccabangladesh%2Fvideos%2F785485555682389%2F&show_text=0&width=560\" width=\"350\" height=\"215\" style=\"border:none;overflow:hidden\" scrolling=\"no\" frameborder=\"0\" allowfullscreen=\"true\" allow=\"autoplay; clipboard-write; encrypted-media; picture-in-picture; web-share\" allowFullScreen=\"true\"></iframe>', '<p>নিচে পুরো ভিডিও দেওয়া হলো&nbsp;</p>\r\n\r\n<p>&nbsp;</p>\r\n<iframe src=\"https://www.facebook.com/plugins/video.php?href=https%3A%2F%2Fwww.facebook.com%2Fccabangladesh%2Fvideos%2F785485555682389%2F&show_text=0&width=560\" width=\"350\" height=\"215\" style=\"border:none;overflow:hidden\" scrolling=\"no\" frameborder=\"0\" allowfullscreen=\"true\" allow=\"autoplay; clipboard-write; encrypted-media; picture-in-picture; web-share\" allowFullScreen=\"true\"></iframe>', '1625662366Screenshot (331).png', '2021-07-07 06:52:46', '2021-07-07 06:53:33'),
(13, 12, '2021-03-18', 'Netrokona', 'নেত্রকোনা', '<p>Video of full programme is given below</p>\r\n\r\n<p>&nbsp;</p>\r\n\r\n<iframe src=\"https://www.facebook.com/plugins/video.php?href=https%3A%2F%2Fwww.facebook.com%2Fccabangladesh%2Fvideos%2F264233608578861%2F&show_text=0&width=560\" width=\"350\" height=\"210\" style=\"border:none;overflow:hidden\" scrolling=\"no\" frameborder=\"0\" allowfullscreen=\"true\" allow=\"autoplay; clipboard-write; encrypted-media; picture-in-picture; web-share\" allowFullScreen=\"true\"></iframe>', '<p>নিচে পুরো প্রোগ্রামার ভিডিও দেওয়া হলো&nbsp;</p>\r\n\r\n<iframe src=\"https://www.facebook.com/plugins/video.php?href=https%3A%2F%2Fwww.facebook.com%2Fccabangladesh%2Fvideos%2F264233608578861%2F&show_text=0&width=560\" width=\"350\" height=\"210\" style=\"border:none;overflow:hidden\" scrolling=\"no\" frameborder=\"0\" allowfullscreen=\"true\" allow=\"autoplay; clipboard-write; encrypted-media; picture-in-picture; web-share\" allowFullScreen=\"true\"></iframe>', '1625662766Screenshot (332).png', '2021-07-07 06:59:26', '2021-07-07 07:01:26'),
(14, 13, '2021-03-15', 'Jamalpur', 'জামালপুর', '<p>Video of full programme is given.</p>\r\n\r\n<p>&nbsp;</p>\r\n<iframe src=\"https://www.facebook.com/plugins/video.php?href=https%3A%2F%2Fwww.facebook.com%2Fccabangladesh%2Fvideos%2F150717040164453%2F&show_text=0&width=560\" width=\"350\" height=\"215\" style=\"border:none;overflow:hidden\" scrolling=\"no\" frameborder=\"0\" allowfullscreen=\"true\" allow=\"autoplay; clipboard-write; encrypted-media; picture-in-picture; web-share\" allowFullScreen=\"true\"></iframe>', '<p>নিচে পুরো প্রোগ্রামার ভিডিও দেওয়া হলো&nbsp;</p>\r\n<iframe src=\"https://www.facebook.com/plugins/video.php?href=https%3A%2F%2Fwww.facebook.com%2Fccabangladesh%2Fvideos%2F150717040164453%2F&show_text=0&width=560\" width=\"350\" height=\"215\" style=\"border:none;overflow:hidden\" scrolling=\"no\" frameborder=\"0\" allowfullscreen=\"true\" allow=\"autoplay; clipboard-write; encrypted-media; picture-in-picture; web-share\" allowFullScreen=\"true\"></iframe>', '1625663304Screenshot (333).png', '2021-07-07 07:08:24', '2021-07-07 07:08:24'),
(15, 13, '2021-02-11', 'Mymensingh', 'ময়মনসিংহ', '<p>Video Link of full programme is given</p>\r\n\r\n<p>&nbsp;</p>\r\n<iframe src=\"https://www.facebook.com/plugins/video.php?href=https%3A%2F%2Fwww.facebook.com%2Fccabangladesh%2Fvideos%2F501022404628080%2F&show_text=0&width=560\" width=\"350\" height=\"215\" style=\"border:none;overflow:hidden\" scrolling=\"no\" frameborder=\"0\" allowfullscreen=\"true\" allow=\"autoplay; clipboard-write; encrypted-media; picture-in-picture; web-share\" allowFullScreen=\"true\"></iframe>', '<p>নিচে পুরো প্রোগ্রামার ভিডিও দেওয়া হলো |</p>\r\n\r\n<p>&nbsp;</p>\r\n\r\n<iframe src=\"https://www.facebook.com/plugins/video.php?href=https%3A%2F%2Fwww.facebook.com%2Fccabangladesh%2Fvideos%2F501022404628080%2F&show_text=0&width=560\" width=\"350\" height=\"215\" style=\"border:none;overflow:hidden\" scrolling=\"no\" frameborder=\"0\" allowfullscreen=\"true\" allow=\"autoplay; clipboard-write; encrypted-media; picture-in-picture; web-share\" allowFullScreen=\"true\"></iframe>', '1625663593Screenshot (335).png', '2021-07-07 07:13:13', '2021-07-07 07:14:15'),
(16, 14, '2021-02-10', 'Sherpur', 'শেরপুর', '<p>Video of full programme is given below</p>\r\n<iframe src=\"https://www.facebook.com/plugins/video.php?href=https%3A%2F%2Fwww.facebook.com%2Fccabangladesh%2Fvideos%2F449979716353247%2F&show_text=0&width=560\" width=\"350\" height=\"215\" style=\"border:none;overflow:hidden\" scrolling=\"no\" frameborder=\"0\" allowfullscreen=\"true\" allow=\"autoplay; clipboard-write; encrypted-media; picture-in-picture; web-share\" allowFullScreen=\"true\"></iframe>', '<p>নিচে পুরো প্রোগ্রামার ভিডিও দেওয়া হলো&nbsp;</p>\r\n<iframe src=\"https://www.facebook.com/plugins/video.php?href=https%3A%2F%2Fwww.facebook.com%2Fccabangladesh%2Fvideos%2F449979716353247%2F&show_text=0&width=560\" width=\"350\" height=\"215\" style=\"border:none;overflow:hidden\" scrolling=\"no\" frameborder=\"0\" allowfullscreen=\"true\" allow=\"autoplay; clipboard-write; encrypted-media; picture-in-picture; web-share\" allowFullScreen=\"true\"></iframe>', '1625663964Screenshot (336).png', '2021-07-07 07:19:24', '2021-07-07 07:19:24'),
(17, 15, '2021-02-04', 'Pabna', 'পাবনা', '<p>Video of full programme is given below.</p>\r\n<iframe src=\"https://www.facebook.com/plugins/video.php?href=https%3A%2F%2Fwww.facebook.com%2Fccabangladesh%2Fvideos%2F218130246679290%2F&show_text=0&width=560\" width=\"350\" height=\"215\" style=\"border:none;overflow:hidden\" scrolling=\"no\" frameborder=\"0\" allowfullscreen=\"true\" allow=\"autoplay; clipboard-write; encrypted-media; picture-in-picture; web-share\" allowFullScreen=\"true\"></iframe>', '<p>নিচে পুরো প্রোগ্রামার ভিডিও দেওয়া হলো&nbsp;</p>\r\n<iframe src=\"https://www.facebook.com/plugins/video.php?href=https%3A%2F%2Fwww.facebook.com%2Fccabangladesh%2Fvideos%2F218130246679290%2F&show_text=0&width=560\" width=\"350\" height=\"215\" style=\"border:none;overflow:hidden\" scrolling=\"no\" frameborder=\"0\" allowfullscreen=\"true\" allow=\"autoplay; clipboard-write; encrypted-media; picture-in-picture; web-share\" allowFullScreen=\"true\"></iframe>', '1625664232Screenshot (337).png', '2021-07-07 07:23:52', '2021-07-07 07:23:52'),
(18, 17, '2021-02-03', 'Bogura', 'বগুড়া', '<p>Fulll video of the webiner</p>\r\n<iframe src=\"https://www.facebook.com/plugins/video.php?href=https%3A%2F%2Fwww.facebook.com%2Fccabangladesh%2Fvideos%2F996377094104773%2F&show_text=0&width=560\" width=\"350\" height=\"215\" style=\"border:none;overflow:hidden\" scrolling=\"no\" frameborder=\"0\" allowfullscreen=\"true\" allow=\"autoplay; clipboard-write; encrypted-media; picture-in-picture; web-share\" allowFullScreen=\"true\"></iframe>', '<p>নিচে পুরো প্রোগ্রামার ভিডিও দেওয়া হলো&nbsp;</p>\r\n<iframe src=\"https://www.facebook.com/plugins/video.php?href=https%3A%2F%2Fwww.facebook.com%2Fccabangladesh%2Fvideos%2F996377094104773%2F&show_text=0&width=560\" width=\"350\" height=\"215\" style=\"border:none;overflow:hidden\" scrolling=\"no\" frameborder=\"0\" allowfullscreen=\"true\" allow=\"autoplay; clipboard-write; encrypted-media; picture-in-picture; web-share\" allowFullScreen=\"true\"></iframe>', '1625664512Screenshot (338).png', '2021-07-07 07:28:32', '2021-07-07 07:28:32'),
(19, 19, '2021-01-27', 'Habiganj', 'হবিগঞ্জ', '<p>Video of full programme is given below.</p>\r\n<iframe src=\"https://www.facebook.com/plugins/video.php?href=https%3A%2F%2Fwww.facebook.com%2Fccabangladesh%2Fvideos%2F1012034425991119%2F&show_text=0&width=560\" width=\"350\" height=\"210\" style=\"border:none;overflow:hidden\" scrolling=\"no\" frameborder=\"0\" allowfullscreen=\"true\" allow=\"autoplay; clipboard-write; encrypted-media; picture-in-picture; web-share\" allowFullScreen=\"true\"></iframe>', '<p>নিচে পুরো প্রোগ্রামার ভিডিও দেওয়া হলো&nbsp;</p>\r\n<iframe src=\"https://www.facebook.com/plugins/video.php?href=https%3A%2F%2Fwww.facebook.com%2Fccabangladesh%2Fvideos%2F1012034425991119%2F&show_text=0&width=560\" width=\"350\" height=\"210\" style=\"border:none;overflow:hidden\" scrolling=\"no\" frameborder=\"0\" allowfullscreen=\"true\" allow=\"autoplay; clipboard-write; encrypted-media; picture-in-picture; web-share\" allowFullScreen=\"true\"></iframe>', '1625664832Screenshot (340).png', '2021-07-07 07:33:52', '2021-07-07 07:33:52'),
(20, 19, '2021-01-21', 'sunamganj', 'সুনামগঞ্জ', '<p>Video of full programme is given&nbsp;</p>\r\n<iframe src=\"https://www.facebook.com/plugins/video.php?href=https%3A%2F%2Fwww.facebook.com%2Fccabangladesh%2Fvideos%2F472553780572973%2F&show_text=0&width=560\" width=\"350\" height=\"215\" style=\"border:none;overflow:hidden\" scrolling=\"no\" frameborder=\"0\" allowfullscreen=\"true\" allow=\"autoplay; clipboard-write; encrypted-media; picture-in-picture; web-share\" allowFullScreen=\"true\"></iframe>', '<p>নিচে পুরো প্রোগ্রামার ভিডিও দেওয়া হলো&nbsp;</p>\r\n<iframe src=\"https://www.facebook.com/plugins/video.php?href=https%3A%2F%2Fwww.facebook.com%2Fccabangladesh%2Fvideos%2F472553780572973%2F&show_text=0&width=560\" width=\"350\" height=\"215\" style=\"border:none;overflow:hidden\" scrolling=\"no\" frameborder=\"0\" allowfullscreen=\"true\" allow=\"autoplay; clipboard-write; encrypted-media; picture-in-picture; web-share\" allowFullScreen=\"true\"></iframe>', '1625665350Screenshot (341).png', '2021-07-07 07:42:30', '2021-07-07 07:42:30'),
(21, 20, '2021-01-20', 'Sylhet', 'সিলেট', '<p>Video of the programme is given below.</p>\r\n<iframe src=\"https://www.facebook.com/plugins/video.php?href=https%3A%2F%2Fwww.facebook.com%2Fccabangladesh%2Fvideos%2F841339376713852%2F&show_text=0&width=560\" width=\"350\" height=\"215\" style=\"border:none;overflow:hidden\" scrolling=\"no\" frameborder=\"0\" allowfullscreen=\"true\" allow=\"autoplay; clipboard-write; encrypted-media; picture-in-picture; web-share\" allowFullScreen=\"true\"></iframe>', '<p>নিচে পুরো প্রোগ্রামার ভিডিও দেওয়া হলো&nbsp;</p>\r\n<iframe src=\"https://www.facebook.com/plugins/video.php?href=https%3A%2F%2Fwww.facebook.com%2Fccabangladesh%2Fvideos%2F841339376713852%2F&show_text=0&width=560\" width=\"350\" height=\"215\" style=\"border:none;overflow:hidden\" scrolling=\"no\" frameborder=\"0\" allowfullscreen=\"true\" allow=\"autoplay; clipboard-write; encrypted-media; picture-in-picture; web-share\" allowFullScreen=\"true\"></iframe>', '1625665747Screenshot (342).png', '2021-07-07 07:49:07', '2021-07-07 07:49:07'),
(22, 21, '2021-01-14', 'Gaibandha', 'গাইবান্ধা', '<p>Video of full programme is given.</p>\r\n<iframe src=\"https://www.facebook.com/plugins/video.php?href=https%3A%2F%2Fwww.facebook.com%2Fccabangladesh%2Fvideos%2F466138174540366%2F&show_text=0&width=560\" width=\"350\" height=\"215\" style=\"border:none;overflow:hidden\" scrolling=\"no\" frameborder=\"0\" allowfullscreen=\"true\" allow=\"autoplay; clipboard-write; encrypted-media; picture-in-picture; web-share\" allowFullScreen=\"true\"></iframe>', '<p>নিচে পুরো প্রোগ্রামার ভিডিও দেওয়া হলো&nbsp;</p>\r\n<iframe src=\"https://www.facebook.com/plugins/video.php?href=https%3A%2F%2Fwww.facebook.com%2Fccabangladesh%2Fvideos%2F466138174540366%2F&show_text=0&width=560\" width=\"350\" height=\"215\" style=\"border:none;overflow:hidden\" scrolling=\"no\" frameborder=\"0\" allowfullscreen=\"true\" allow=\"autoplay; clipboard-write; encrypted-media; picture-in-picture; web-share\" allowFullScreen=\"true\"></iframe>', '1625666266Screenshot (343).png', '2021-07-07 07:57:46', '2021-07-07 07:57:46'),
(23, 22, '2021-01-13', 'Lalmonirhat', 'লালমনিরহাট', '<p>Video of full programme is given&nbsp;</p>\r\n<iframe src=\"https://www.facebook.com/plugins/video.php?href=https%3A%2F%2Fwww.facebook.com%2Fccabangladesh%2Fvideos%2F429695914895410%2F&show_text=0&width=560\" width=\"350\" height=\"215\" style=\"border:none;overflow:hidden\" scrolling=\"no\" frameborder=\"0\" allowfullscreen=\"true\" allow=\"autoplay; clipboard-write; encrypted-media; picture-in-picture; web-share\" allowFullScreen=\"true\"></iframe>', '<p>নিচে পুরো প্রোগ্রামার ভিডিও দেওয়া হলো&nbsp;</p>\r\n<iframe src=\"https://www.facebook.com/plugins/video.php?href=https%3A%2F%2Fwww.facebook.com%2Fccabangladesh%2Fvideos%2F429695914895410%2F&show_text=0&width=560\" width=\"350\" height=\"215\" style=\"border:none;overflow:hidden\" scrolling=\"no\" frameborder=\"0\" allowfullscreen=\"true\" allow=\"autoplay; clipboard-write; encrypted-media; picture-in-picture; web-share\" allowFullScreen=\"true\"></iframe>', '1625666519Screenshot (344).png', '2021-07-07 08:01:59', '2021-07-07 08:01:59'),
(24, 22, '2021-01-07', 'Jessore', 'যশোর', '<p>Video of full programme is given&nbsp;</p>\r\n<iframe src=\"https://www.facebook.com/plugins/video.php?href=https%3A%2F%2Fwww.facebook.com%2Fccabangladesh%2Fvideos%2F717354128917373%2F&show_text=0&width=560\" width=\"350\" height=\"210\" style=\"border:none;overflow:hidden\" scrolling=\"no\" frameborder=\"0\" allowfullscreen=\"true\" allow=\"autoplay; clipboard-write; encrypted-media; picture-in-picture; web-share\" allowFullScreen=\"true\"></iframe>', '<p>নিচে পুরো প্রোগ্রামার ভিডিও দেওয়া হলো |</p>\r\n\r\n<p>&nbsp;</p>\r\n<iframe src=\"https://www.facebook.com/plugins/video.php?href=https%3A%2F%2Fwww.facebook.com%2Fccabangladesh%2Fvideos%2F717354128917373%2F&show_text=0&width=560\" width=\"350\" height=\"210\" style=\"border:none;overflow:hidden\" scrolling=\"no\" frameborder=\"0\" allowfullscreen=\"true\" allow=\"autoplay; clipboard-write; encrypted-media; picture-in-picture; web-share\" allowFullScreen=\"true\"></iframe>', '1625666790Screenshot (345).png', '2021-07-07 08:06:30', '2021-07-07 08:06:30'),
(25, 23, '2021-01-06', 'Sirajganj', 'সিরাজগঞ্জ', '<p>Video of full programme is given</p>\r\n\r\n\r\n<iframe src=\"https://www.facebook.com/plugins/video.php?href=https%3A%2F%2Fwww.facebook.com%2Fccabangladesh%2Fvideos%2F400181804402854%2F&show_text=0&width=560\" width=\"350\" height=\"215\" style=\"border:none;overflow:hidden\" scrolling=\"no\" frameborder=\"0\" allowfullscreen=\"true\" allow=\"autoplay; clipboard-write; encrypted-media; picture-in-picture; web-share\" allowFullScreen=\"true\"></iframe>', '<p>নিচে পুরো প্রোগ্রামার ভিডিও দেওয়া হলো&nbsp;</p>\r\n<iframe src=\"https://www.facebook.com/plugins/video.php?href=https%3A%2F%2Fwww.facebook.com%2Fccabangladesh%2Fvideos%2F400181804402854%2F&show_text=0&width=560\" width=\"350\" height=\"215\" style=\"border:none;overflow:hidden\" scrolling=\"no\" frameborder=\"0\" allowfullscreen=\"true\" allow=\"autoplay; clipboard-write; encrypted-media; picture-in-picture; web-share\" allowFullScreen=\"true\"></iframe>', '1625667040Screenshot (346).png', '2021-07-07 08:10:40', '2021-07-07 08:10:40'),
(26, 24, '2020-12-30', 'Thakurgaon', 'ঠাকুরগাঁও', '<p>Video of full programme is given.</p>\r\n<iframe src=\"https://www.facebook.com/plugins/video.php?href=https%3A%2F%2Fwww.facebook.com%2Fccabangladesh%2Fvideos%2F437231761017500%2F&show_text=0&width=560\" width=\"350\" height=\"215\" style=\"border:none;overflow:hidden\" scrolling=\"no\" frameborder=\"0\" allowfullscreen=\"true\" allow=\"autoplay; clipboard-write; encrypted-media; picture-in-picture; web-share\" allowFullScreen=\"true\"></iframe>', '<p>নিচে পুরো প্রোগ্রামার ভিডিও দেওয়া হলো&nbsp;</p>\r\n<iframe src=\"https://www.facebook.com/plugins/video.php?href=https%3A%2F%2Fwww.facebook.com%2Fccabangladesh%2Fvideos%2F437231761017500%2F&show_text=0&width=560\" width=\"350\" height=\"215\" style=\"border:none;overflow:hidden\" scrolling=\"no\" frameborder=\"0\" allowfullscreen=\"true\" allow=\"autoplay; clipboard-write; encrypted-media; picture-in-picture; web-share\" allowFullScreen=\"true\"></iframe>', '1625667327Screenshot (348).png', '2021-07-07 08:15:27', '2021-07-07 08:15:27'),
(27, 25, '2020-12-29', 'Panchagarh', 'পঞ্চগড়', '<p>Video of the full programme is given.</p>\r\n<iframe src=\"https://www.facebook.com/plugins/video.php?href=https%3A%2F%2Fwww.facebook.com%2Fccabangladesh%2Fvideos%2F414098220024538%2F&show_text=0&width=560\" width=\"350\" height=\"215\" style=\"border:none;overflow:hidden\" scrolling=\"no\" frameborder=\"0\" allowfullscreen=\"true\" allow=\"autoplay; clipboard-write; encrypted-media; picture-in-picture; web-share\" allowFullScreen=\"true\"></iframe>', '<p>নিচে পুরো প্রোগ্রামার ভিডিও দেওয়া হলো&nbsp;</p>\r\n<iframe src=\"https://www.facebook.com/plugins/video.php?href=https%3A%2F%2Fwww.facebook.com%2Fccabangladesh%2Fvideos%2F414098220024538%2F&show_text=0&width=560\" width=\"350\" height=\"215\" style=\"border:none;overflow:hidden\" scrolling=\"no\" frameborder=\"0\" allowfullscreen=\"true\" allow=\"autoplay; clipboard-write; encrypted-media; picture-in-picture; web-share\" allowFullScreen=\"true\"></iframe>', '1625667620Screenshot (350).png', '2021-07-07 08:20:20', '2021-07-07 08:20:20'),
(28, 26, '2020-12-24', 'Dinajpur', 'দিনাজপুর', '<p>Full video of the programme.</p>\r\n<iframe src=\"https://www.facebook.com/plugins/video.php?href=https%3A%2F%2Fwww.facebook.com%2Fccabangladesh%2Fvideos%2F203592174766796%2F&show_text=0&width=560\" width=\"350\" height=\"215\" style=\"border:none;overflow:hidden\" scrolling=\"no\" frameborder=\"0\" allowfullscreen=\"true\" allow=\"autoplay; clipboard-write; encrypted-media; picture-in-picture; web-share\" allowFullScreen=\"true\"></iframe>', '<p>নিচে পুরো প্রোগ্রামার ভিডিও দেওয়া হলো&nbsp;</p>\r\n<iframe src=\"https://www.facebook.com/plugins/video.php?href=https%3A%2F%2Fwww.facebook.com%2Fccabangladesh%2Fvideos%2F203592174766796%2F&show_text=0&width=560\" width=\"350\" height=\"215\" style=\"border:none;overflow:hidden\" scrolling=\"no\" frameborder=\"0\" allowfullscreen=\"true\" allow=\"autoplay; clipboard-write; encrypted-media; picture-in-picture; web-share\" allowFullScreen=\"true\"></iframe>', '1625667923Screenshot (351).png', '2021-07-07 08:25:23', '2021-07-07 08:25:23'),
(29, 25, '2020-12-06', 'Barishal', 'বরিশাল', '<p>Video of full programme is given.</p>\r\n<iframe src=\"https://www.facebook.com/plugins/video.php?href=https%3A%2F%2Fwww.facebook.com%2Fccabangladesh%2Fvideos%2F732794610668079%2F&show_text=0&width=560\" width=\"350\" height=\"215\" style=\"border:none;overflow:hidden\" scrolling=\"no\" frameborder=\"0\" allowfullscreen=\"true\" allow=\"autoplay; clipboard-write; encrypted-media; picture-in-picture; web-share\" allowFullScreen=\"true\"></iframe>', '<p>নিচে পুরো প্রোগ্রামার ভিডিও দেওয়া হলো&nbsp;</p>\r\n<iframe src=\"https://www.facebook.com/plugins/video.php?href=https%3A%2F%2Fwww.facebook.com%2Fccabangladesh%2Fvideos%2F732794610668079%2F&show_text=0&width=560\" width=\"350\" height=\"215\" style=\"border:none;overflow:hidden\" scrolling=\"no\" frameborder=\"0\" allowfullscreen=\"true\" allow=\"autoplay; clipboard-write; encrypted-media; picture-in-picture; web-share\" allowFullScreen=\"true\"></iframe>', '1625668347Screenshot (353).png', '2021-07-07 08:32:27', '2021-07-07 08:32:27'),
(30, 26, '2020-12-03', 'Nilphamari', 'নীলফামারী', '<p>Video Link of full programme is given.</p>\r\n<iframe src=\"https://www.facebook.com/plugins/video.php?href=https%3A%2F%2Fwww.facebook.com%2Fccabangladesh%2Fvideos%2F3546612055460089%2F&show_text=0&width=560\" width=\"350\" height=\"215\" style=\"border:none;overflow:hidden\" scrolling=\"no\" frameborder=\"0\" allowfullscreen=\"true\" allow=\"autoplay; clipboard-write; encrypted-media; picture-in-picture; web-share\" allowFullScreen=\"true\"></iframe>', '<p>নিচে পুরো প্রোগ্রামার ভিডিও দেওয়া হলো&nbsp;</p>\r\n<iframe src=\"https://www.facebook.com/plugins/video.php?href=https%3A%2F%2Fwww.facebook.com%2Fccabangladesh%2Fvideos%2F3546612055460089%2F&show_text=0&width=560\" width=\"350\" height=\"215\" style=\"border:none;overflow:hidden\" scrolling=\"no\" frameborder=\"0\" allowfullscreen=\"true\" allow=\"autoplay; clipboard-write; encrypted-media; picture-in-picture; web-share\" allowFullScreen=\"true\"></iframe>', '1625668652Screenshot (354).png', '2021-07-07 08:37:32', '2021-07-07 08:37:32'),
(31, 27, '2020-11-26', 'Pirojpur', 'পিরোজপুর', '<p>video of full programme is given&nbsp;</p>\r\n\r\n<p>&nbsp;</p>\r\n<iframe src=\"https://www.facebook.com/plugins/video.php?href=https%3A%2F%2Fwww.facebook.com%2Fccabangladesh%2Fvideos%2F717850702167246%2F&show_text=0&width=560\" width=\"350\" height=\"215\" style=\"border:none;overflow:hidden\" scrolling=\"no\" frameborder=\"0\" allowfullscreen=\"true\" allow=\"autoplay; clipboard-write; encrypted-media; picture-in-picture; web-share\" allowFullScreen=\"true\"></iframe>', '<p>নিচে পুরো প্রোগ্রামার ভিডিও দেওয়া হলো&nbsp;</p>\r\n<iframe src=\"https://www.facebook.com/plugins/video.php?href=https%3A%2F%2Fwww.facebook.com%2Fccabangladesh%2Fvideos%2F717850702167246%2F&show_text=0&width=560\" width=\"350\" height=\"215\" style=\"border:none;overflow:hidden\" scrolling=\"no\" frameborder=\"0\" allowfullscreen=\"true\" allow=\"autoplay; clipboard-write; encrypted-media; picture-in-picture; web-share\" allowFullScreen=\"true\"></iframe>', '1625668995Screenshot (356).png', '2021-07-07 08:43:15', '2021-07-07 08:43:15'),
(32, 28, '2020-11-25', 'Meherpur', 'মেহেরপুর', '<p>Video of full programme is given.</p>\r\n\r\n<p>&nbsp;</p>\r\n<iframe src=\"https://www.facebook.com/plugins/video.php?href=https%3A%2F%2Fwww.facebook.com%2Fccabangladesh%2Fvideos%2F413441716703693%2F&show_text=0&width=560\" width=\"350\" height=\"215\" style=\"border:none;overflow:hidden\" scrolling=\"no\" frameborder=\"0\" allowfullscreen=\"true\" allow=\"autoplay; clipboard-write; encrypted-media; picture-in-picture; web-share\" allowFullScreen=\"true\"></iframe>', '<p>নিচে পুরো প্রোগ্রামার ভিডিও দেওয়া হলো&nbsp;</p>\r\n<iframe src=\"https://www.facebook.com/plugins/video.php?href=https%3A%2F%2Fwww.facebook.com%2Fccabangladesh%2Fvideos%2F413441716703693%2F&show_text=0&width=560\" width=\"350\" height=\"215\" style=\"border:none;overflow:hidden\" scrolling=\"no\" frameborder=\"0\" allowfullscreen=\"true\" allow=\"autoplay; clipboard-write; encrypted-media; picture-in-picture; web-share\" allowFullScreen=\"true\"></iframe>', '1625669307Screenshot (357).png', '2021-07-07 08:48:27', '2021-07-07 08:48:27'),
(33, 29, '2020-11-19', 'Borguna', 'বরগুনা', '<p>Video of full programme is given</p>\r\n\r\n<p>&nbsp;</p>\r\n<iframe src=\"https://www.facebook.com/plugins/video.php?href=https%3A%2F%2Fwww.facebook.com%2Fccabangladesh%2Fvideos%2F815432502572699%2F&show_text=0&width=560\" width=\"350\" height=\"215\" style=\"border:none;overflow:hidden\" scrolling=\"no\" frameborder=\"0\" allowfullscreen=\"true\" allow=\"autoplay; clipboard-write; encrypted-media; picture-in-picture; web-share\" allowFullScreen=\"true\"></iframe>', '<p>নিচে পুরো প্রোগ্রামার ভিডিও দেওয়া হলো&nbsp;</p>\r\n\r\n<p>&nbsp;</p>\r\n<iframe src=\"https://www.facebook.com/plugins/video.php?href=https%3A%2F%2Fwww.facebook.com%2Fccabangladesh%2Fvideos%2F815432502572699%2F&show_text=0&width=560\" width=\"350\" height=\"215\" style=\"border:none;overflow:hidden\" scrolling=\"no\" frameborder=\"0\" allowfullscreen=\"true\" allow=\"autoplay; clipboard-write; encrypted-media; picture-in-picture; web-share\" allowFullScreen=\"true\"></iframe>', '1625669597Screenshot (358).png', '2021-07-07 08:53:17', '2021-07-07 08:54:18'),
(34, 30, '2020-11-15', 'Jhalokati', 'ঝালকাঠি', '<iframe src=\"https://www.facebook.com/plugins/video.php?href=https%3A%2F%2Fwww.facebook.com%2Fccabangladesh%2Fvideos%2F283816079646234%2F&show_text=0&width=560\" width=\"560\" height=\"315\" style=\"border:none;overflow:hidden\" scrolling=\"no\" frameborder=\"0\" allowfullscreen=\"true\" allow=\"autoplay; clipboard-write; encrypted-media; picture-in-picture; web-share\" allowFullScreen=\"true\"></iframe>', '<iframe src=\"https://www.facebook.com/plugins/video.php?href=https%3A%2F%2Fwww.facebook.com%2Fccabangladesh%2Fvideos%2F283816079646234%2F&show_text=0&width=560\" width=\"560\" height=\"315\" style=\"border:none;overflow:hidden\" scrolling=\"no\" frameborder=\"0\" allowfullscreen=\"true\" allow=\"autoplay; clipboard-write; encrypted-media; picture-in-picture; web-share\" allowFullScreen=\"true\"></iframe>', '1625671791image.jpg', '2021-07-07 09:29:51', '2021-07-07 09:29:51'),
(35, 32, '2020-11-11', 'khulna', 'খুলনা', '<iframe src=\"https://www.facebook.com/plugins/video.php?href=https%3A%2F%2Fwww.facebook.com%2Fccabangladesh%2Fvideos%2F811264592750702%2F&show_text=0&width=560\" width=\"350\" height=\"210\" style=\"border:none;overflow:hidden\" scrolling=\"no\" frameborder=\"0\" allowfullscreen=\"true\" allow=\"autoplay; clipboard-write; encrypted-media; picture-in-picture; web-share\" allowFullScreen=\"true\"></iframe>', '<iframe src=\"https://www.facebook.com/plugins/video.php?href=https%3A%2F%2Fwww.facebook.com%2Fccabangladesh%2Fvideos%2F811264592750702%2F&show_text=0&width=560\" width=\"350\" height=\"210\" style=\"border:none;overflow:hidden\" scrolling=\"no\" frameborder=\"0\" allowfullscreen=\"true\" allow=\"autoplay; clipboard-write; encrypted-media; picture-in-picture; web-share\" allowFullScreen=\"true\"></iframe>', '1625672013Screenshot (359).png', '2021-07-07 09:33:33', '2021-07-07 09:33:33'),
(36, 32, '2020-11-09', 'Potuakhali', 'পটুয়াখালী', '<iframe src=\"https://www.facebook.com/plugins/video.php?href=https%3A%2F%2Fwww.facebook.com%2Fccabangladesh%2Fvideos%2F1629694953867201%2F&show_text=0&width=560\" width=\"350\" height=\"210\" style=\"border:none;overflow:hidden\" scrolling=\"no\" frameborder=\"0\" allowfullscreen=\"true\" allow=\"autoplay; clipboard-write; encrypted-media; picture-in-picture; web-share\" allowFullScreen=\"true\"></iframe>', '<iframe src=\"https://www.facebook.com/plugins/video.php?href=https%3A%2F%2Fwww.facebook.com%2Fccabangladesh%2Fvideos%2F1629694953867201%2F&show_text=0&width=560\" width=\"350\" height=\"210\" style=\"border:none;overflow:hidden\" scrolling=\"no\" frameborder=\"0\" allowfullscreen=\"true\" allow=\"autoplay; clipboard-write; encrypted-media; picture-in-picture; web-share\" allowFullScreen=\"true\"></iframe>', '1625672179Screenshot (360).png', '2021-07-07 09:36:19', '2021-07-07 09:36:19'),
(37, 33, '2020-11-02', 'Chapainababganj', 'চাঁপাইনবাবগঞ্জ', '<iframe src=\"https://www.facebook.com/plugins/video.php?href=https%3A%2F%2Fwww.facebook.com%2Fccabangladesh%2Fvideos%2F1081372315653826%2F&show_text=0&width=560\" width=\"350\" height=\"210\" style=\"border:none;overflow:hidden\" scrolling=\"no\" frameborder=\"0\" allowfullscreen=\"true\" allow=\"autoplay; clipboard-write; encrypted-media; picture-in-picture; web-share\" allowFullScreen=\"true\"></iframe>', '<iframe src=\"https://www.facebook.com/plugins/video.php?href=https%3A%2F%2Fwww.facebook.com%2Fccabangladesh%2Fvideos%2F1081372315653826%2F&show_text=0&width=560\" width=\"350\" height=\"210\" style=\"border:none;overflow:hidden\" scrolling=\"no\" frameborder=\"0\" allowfullscreen=\"true\" allow=\"autoplay; clipboard-write; encrypted-media; picture-in-picture; web-share\" allowFullScreen=\"true\"></iframe>', '1625672449Screenshot (362).png', '2021-07-07 09:40:49', '2021-07-07 09:40:49'),
(38, 34, '2020-10-29', 'Noakhali', 'নোয়াখালী', '<iframe src=\"https://www.facebook.com/plugins/video.php?href=https%3A%2F%2Fwww.facebook.com%2Fccabangladesh%2Fvideos%2F392336378811409%2F&show_text=0&width=560\" width=\"350\" height=\"215\" style=\"border:none;overflow:hidden\" scrolling=\"no\" frameborder=\"0\" allowfullscreen=\"true\" allow=\"autoplay; clipboard-write; encrypted-media; picture-in-picture; web-share\" allowFullScreen=\"true\"></iframe>', '<iframe src=\"https://www.facebook.com/plugins/video.php?href=https%3A%2F%2Fwww.facebook.com%2Fccabangladesh%2Fvideos%2F392336378811409%2F&show_text=0&width=560\" width=\"350\" height=\"215\" style=\"border:none;overflow:hidden\" scrolling=\"no\" frameborder=\"0\" allowfullscreen=\"true\" allow=\"autoplay; clipboard-write; encrypted-media; picture-in-picture; web-share\" allowFullScreen=\"true\"></iframe>', '1625672729Screenshot (363).png', '2021-07-07 09:45:29', '2021-07-07 09:45:29');

-- --------------------------------------------------------

--
-- Table structure for table `exams`
--

CREATE TABLE `exams` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `title_en` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `title_bn` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `date` date NOT NULL,
  `place_en` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `place_bn` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `comments_en` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `comments_bn` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `exams`
--

INSERT INTO `exams` (`id`, `title_en`, `title_bn`, `date`, `place_en`, `place_bn`, `comments_en`, `comments_bn`, `created_at`, `updated_at`) VALUES
(1, 'Trainer\'s Training', 'প্রশিক্ষকদের প্রশিক্ষণ', '2021-08-25', 'Dhaka', 'ঢাকা', 'Possible Date', 'সম্ভাব্য', '2021-06-24 03:20:45', '2021-07-06 10:42:23'),
(4, 'Digital Awareness webinar for girls', 'ডিজিটাল নিরাপত্তায় মেয়েদের সচেতনতা শীর্ষক ওয়েবিনার', '2021-07-30', 'Dhaka', 'ঢাকা', 'Possible Date', 'সম্ভাব্য', '2021-07-06 10:24:14', '2021-07-06 10:40:22');

-- --------------------------------------------------------

--
-- Table structure for table `expenses`
--

CREATE TABLE `expenses` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `sector` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `month` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `year` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `cost` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `comments` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `expenses`
--

INSERT INTO `expenses` (`id`, `sector`, `month`, `year`, `cost`, `comments`, `created_at`, `updated_at`) VALUES
(1, 'Test', 'February', '2021', '10', 'test', '2021-02-03 23:05:20', '2021-02-03 23:37:51'),
(3, 'Management', 'February', '2021', '12000', 'Esraq', '2021-02-04 00:17:53', '2021-06-06 04:39:48');

-- --------------------------------------------------------

--
-- Table structure for table `failed_jobs`
--

CREATE TABLE `failed_jobs` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `uuid` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `connection` text COLLATE utf8mb4_unicode_ci NOT NULL,
  `queue` text COLLATE utf8mb4_unicode_ci NOT NULL,
  `payload` longtext COLLATE utf8mb4_unicode_ci NOT NULL,
  `exception` longtext COLLATE utf8mb4_unicode_ci NOT NULL,
  `failed_at` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `friends`
--

CREATE TABLE `friends` (
  `id` int(10) NOT NULL,
  `weight` int(10) NOT NULL,
  `name_en` varchar(255) NOT NULL,
  `name_bn` varchar(255) NOT NULL,
  `image` varchar(255) DEFAULT NULL,
  `created_at` timestamp(6) NOT NULL DEFAULT current_timestamp(6),
  `updated_at` timestamp(6) NOT NULL DEFAULT current_timestamp(6)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

--
-- Dumping data for table `friends`
--

INSERT INTO `friends` (`id`, `weight`, `name_en`, `name_bn`, `image`, `created_at`, `updated_at`) VALUES
(2, 1, 'https://ictd.gov.bd', 'https://ictd.gov.bd', '2143108078.png', '2021-06-26 02:43:03.000000', '2021-07-06 11:48:42.000000'),
(3, 2, 'http://doict.portal.gov.bd', 'http://doict.portal.gov.bd', '504533369.png', '2021-06-26 03:04:41.000000', '2021-07-06 11:49:34.000000'),
(4, 3, 'https://bcc.gov.bd/', 'https://bcc.gov.bd/', '321418288.png', '2021-06-28 14:59:31.000000', '2021-07-06 11:50:14.000000'),
(5, 4, 'http://bhtpa.gov.bd', 'http://bhtpa.gov.bd', '2145854900.png', '2021-07-05 13:05:41.000000', '2021-07-06 11:51:05.000000'),
(8, 8, 'n/a', 'https://www.police.gov.bd/', '1625645135police.png', '2021-07-07 02:05:35.000000', '2021-07-09 13:04:33.000000'),
(9, 5, 'n/a', 'https://dsa.gov.bd/', '1625645348dsa.png', '2021-07-07 02:09:08.000000', '2021-07-09 13:05:16.000000'),
(10, 6, 'n/a', 'https://www.cirt.gov.bd/', '1788146149.jpg', '2021-07-07 02:11:09.000000', '2021-07-09 13:05:01.000000'),
(11, 7, 'n/a', 'http://btrc.gov.bd/', '1625645767btrc.jpg', '2021-07-07 02:16:07.000000', '2021-07-09 13:04:42.000000'),
(12, 9, 'n/a', '/', '1625646156cyber.jpg', '2021-07-07 02:22:36.000000', '2021-07-09 13:04:24.000000'),
(13, 10, 'n/a', 'https://www.cid.gov.bd/', '1625646401cid.jpg', '2021-07-07 02:26:41.000000', '2021-07-09 13:04:14.000000'),
(14, 11, 'n/a', '/', '1625646601CTTC-logo-pic.jpg', '2021-07-07 02:30:01.000000', '2021-07-09 13:04:04.000000'),
(15, 12, 'n/a', 'https://www.unicef.org/', '1625646764unisef.png', '2021-07-07 02:32:44.000000', '2021-07-09 13:03:53.000000'),
(16, 13, 'n/a', 'https://plan-international.org/', '1625646921Plan_International_Logo_blue.jpg', '2021-07-07 02:35:21.000000', '2021-07-09 13:03:43.000000'),
(17, 14, 'n/a', '/', '1625647066cyber_crime.png', '2021-07-07 02:37:46.000000', '2021-07-09 13:03:33.000000'),
(18, 15, 'n/a', '/', '1625680472brack.png', '2021-07-07 11:54:32.000000', '2021-07-09 13:03:22.000000');

-- --------------------------------------------------------

--
-- Table structure for table `hits`
--

CREATE TABLE `hits` (
  `id` int(10) NOT NULL,
  `viewer` int(10) NOT NULL,
  `created_at` timestamp(6) NOT NULL DEFAULT current_timestamp(6),
  `updated_at` timestamp(6) NOT NULL DEFAULT current_timestamp(6)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

--
-- Dumping data for table `hits`
--

INSERT INTO `hits` (`id`, `viewer`, `created_at`, `updated_at`) VALUES
(1, 1, '2021-06-24 04:23:28.000000', '2021-06-24 04:23:28.000000'),
(2, 1, '2021-06-24 04:25:57.000000', '2021-06-24 04:25:57.000000'),
(3, 1, '2021-06-24 06:09:03.000000', '2021-06-24 06:09:03.000000'),
(4, 1, '2021-06-24 06:13:05.000000', '2021-06-24 06:13:05.000000'),
(5, 1, '2021-06-24 06:13:14.000000', '2021-06-24 06:13:14.000000'),
(6, 1, '2021-06-24 11:35:12.000000', '2021-06-24 11:35:12.000000'),
(7, 1, '2021-06-24 13:07:33.000000', '2021-06-24 13:07:33.000000'),
(8, 1, '2021-06-24 13:11:34.000000', '2021-06-24 13:11:34.000000'),
(9, 1, '2021-06-24 13:21:28.000000', '2021-06-24 13:21:28.000000'),
(10, 1, '2021-06-24 13:21:31.000000', '2021-06-24 13:21:31.000000'),
(11, 1, '2021-06-24 13:21:34.000000', '2021-06-24 13:21:34.000000'),
(12, 1, '2021-06-24 13:42:45.000000', '2021-06-24 13:42:45.000000'),
(13, 1, '2021-06-24 13:56:35.000000', '2021-06-24 13:56:35.000000'),
(14, 1, '2021-06-24 13:58:37.000000', '2021-06-24 13:58:37.000000'),
(15, 1, '2021-06-24 14:20:37.000000', '2021-06-24 14:20:37.000000'),
(16, 1, '2021-06-24 14:21:29.000000', '2021-06-24 14:21:29.000000'),
(17, 1, '2021-06-24 14:36:57.000000', '2021-06-24 14:36:57.000000'),
(18, 1, '2021-06-24 14:59:41.000000', '2021-06-24 14:59:41.000000'),
(19, 1, '2021-06-24 14:59:46.000000', '2021-06-24 14:59:46.000000'),
(20, 1, '2021-06-24 15:03:36.000000', '2021-06-24 15:03:36.000000'),
(21, 1, '2021-06-24 15:03:41.000000', '2021-06-24 15:03:41.000000'),
(22, 1, '2021-06-25 00:03:38.000000', '2021-06-25 00:03:38.000000'),
(23, 1, '2021-06-25 00:04:56.000000', '2021-06-25 00:04:56.000000'),
(24, 1, '2021-06-25 00:58:03.000000', '2021-06-25 00:58:03.000000'),
(25, 1, '2021-06-25 00:59:24.000000', '2021-06-25 00:59:24.000000'),
(26, 1, '2021-06-25 01:07:23.000000', '2021-06-25 01:07:23.000000'),
(27, 1, '2021-06-25 02:45:09.000000', '2021-06-25 02:45:09.000000'),
(28, 1, '2021-06-25 02:50:14.000000', '2021-06-25 02:50:14.000000'),
(29, 1, '2021-06-25 02:52:01.000000', '2021-06-25 02:52:01.000000'),
(30, 1, '2021-06-25 02:54:45.000000', '2021-06-25 02:54:45.000000'),
(31, 1, '2021-06-25 02:55:13.000000', '2021-06-25 02:55:13.000000'),
(32, 1, '2021-06-25 02:55:48.000000', '2021-06-25 02:55:48.000000'),
(33, 1, '2021-06-25 02:55:59.000000', '2021-06-25 02:55:59.000000'),
(34, 1, '2021-06-25 02:56:39.000000', '2021-06-25 02:56:39.000000'),
(35, 1, '2021-06-25 03:00:56.000000', '2021-06-25 03:00:56.000000'),
(36, 1, '2021-06-25 04:25:20.000000', '2021-06-25 04:25:20.000000'),
(37, 1, '2021-06-25 04:27:40.000000', '2021-06-25 04:27:40.000000'),
(38, 1, '2021-06-25 04:28:56.000000', '2021-06-25 04:28:56.000000'),
(39, 1, '2021-06-25 04:32:30.000000', '2021-06-25 04:32:30.000000'),
(40, 1, '2021-06-25 04:52:46.000000', '2021-06-25 04:52:46.000000'),
(41, 1, '2021-06-25 04:53:21.000000', '2021-06-25 04:53:21.000000'),
(42, 1, '2021-06-25 04:55:05.000000', '2021-06-25 04:55:05.000000'),
(43, 1, '2021-06-25 05:02:54.000000', '2021-06-25 05:02:54.000000'),
(44, 1, '2021-06-25 05:05:40.000000', '2021-06-25 05:05:40.000000'),
(45, 1, '2021-06-25 05:24:27.000000', '2021-06-25 05:24:27.000000'),
(46, 1, '2021-06-25 05:32:05.000000', '2021-06-25 05:32:05.000000'),
(47, 1, '2021-06-25 05:32:58.000000', '2021-06-25 05:32:58.000000'),
(48, 1, '2021-06-25 05:33:01.000000', '2021-06-25 05:33:01.000000'),
(49, 1, '2021-06-25 05:33:17.000000', '2021-06-25 05:33:17.000000'),
(50, 1, '2021-06-25 05:33:52.000000', '2021-06-25 05:33:52.000000'),
(51, 1, '2021-06-25 05:34:15.000000', '2021-06-25 05:34:15.000000'),
(52, 1, '2021-06-25 06:00:17.000000', '2021-06-25 06:00:17.000000'),
(53, 1, '2021-06-25 09:57:09.000000', '2021-06-25 09:57:09.000000'),
(54, 1, '2021-06-25 09:58:40.000000', '2021-06-25 09:58:40.000000'),
(55, 1, '2021-06-25 10:19:44.000000', '2021-06-25 10:19:44.000000'),
(56, 1, '2021-06-25 10:44:27.000000', '2021-06-25 10:44:27.000000'),
(57, 1, '2021-06-25 10:56:25.000000', '2021-06-25 10:56:25.000000'),
(58, 1, '2021-06-25 10:56:42.000000', '2021-06-25 10:56:42.000000'),
(59, 1, '2021-06-25 10:56:46.000000', '2021-06-25 10:56:46.000000'),
(60, 1, '2021-06-25 10:56:54.000000', '2021-06-25 10:56:54.000000'),
(61, 1, '2021-06-25 11:32:12.000000', '2021-06-25 11:32:12.000000'),
(62, 1, '2021-06-25 11:36:37.000000', '2021-06-25 11:36:37.000000'),
(63, 1, '2021-06-25 11:37:00.000000', '2021-06-25 11:37:00.000000'),
(64, 1, '2021-06-25 11:37:12.000000', '2021-06-25 11:37:12.000000'),
(65, 1, '2021-06-25 11:37:33.000000', '2021-06-25 11:37:33.000000'),
(66, 1, '2021-06-25 11:37:47.000000', '2021-06-25 11:37:47.000000'),
(67, 1, '2021-06-25 11:40:17.000000', '2021-06-25 11:40:17.000000'),
(68, 1, '2021-06-25 11:40:45.000000', '2021-06-25 11:40:45.000000'),
(69, 1, '2021-06-25 11:40:52.000000', '2021-06-25 11:40:52.000000'),
(70, 1, '2021-06-25 11:43:00.000000', '2021-06-25 11:43:00.000000'),
(71, 1, '2021-06-25 11:43:22.000000', '2021-06-25 11:43:22.000000'),
(72, 1, '2021-06-25 11:45:12.000000', '2021-06-25 11:45:12.000000'),
(73, 1, '2021-06-25 11:52:40.000000', '2021-06-25 11:52:40.000000'),
(74, 1, '2021-06-25 11:52:43.000000', '2021-06-25 11:52:43.000000'),
(75, 1, '2021-06-25 11:53:45.000000', '2021-06-25 11:53:45.000000'),
(76, 1, '2021-06-25 11:55:24.000000', '2021-06-25 11:55:24.000000'),
(77, 1, '2021-06-25 11:56:08.000000', '2021-06-25 11:56:08.000000'),
(78, 1, '2021-06-25 11:57:08.000000', '2021-06-25 11:57:08.000000'),
(79, 1, '2021-06-25 11:57:10.000000', '2021-06-25 11:57:10.000000'),
(80, 1, '2021-06-25 11:59:58.000000', '2021-06-25 11:59:58.000000'),
(81, 1, '2021-06-25 12:01:18.000000', '2021-06-25 12:01:18.000000'),
(82, 1, '2021-06-25 12:05:06.000000', '2021-06-25 12:05:06.000000'),
(83, 1, '2021-06-25 12:05:40.000000', '2021-06-25 12:05:40.000000'),
(84, 1, '2021-06-25 12:05:43.000000', '2021-06-25 12:05:43.000000'),
(85, 1, '2021-06-25 12:08:36.000000', '2021-06-25 12:08:36.000000'),
(86, 1, '2021-06-25 12:09:16.000000', '2021-06-25 12:09:16.000000'),
(87, 1, '2021-06-25 12:09:26.000000', '2021-06-25 12:09:26.000000'),
(88, 1, '2021-06-25 12:09:42.000000', '2021-06-25 12:09:42.000000'),
(89, 1, '2021-06-25 12:09:49.000000', '2021-06-25 12:09:49.000000'),
(90, 1, '2021-06-25 12:14:22.000000', '2021-06-25 12:14:22.000000'),
(91, 1, '2021-06-25 12:16:44.000000', '2021-06-25 12:16:44.000000'),
(92, 1, '2021-06-25 12:18:19.000000', '2021-06-25 12:18:19.000000'),
(93, 1, '2021-06-25 12:22:25.000000', '2021-06-25 12:22:25.000000'),
(94, 1, '2021-06-25 12:24:52.000000', '2021-06-25 12:24:52.000000'),
(95, 1, '2021-06-25 12:32:49.000000', '2021-06-25 12:32:49.000000'),
(96, 1, '2021-06-25 12:33:07.000000', '2021-06-25 12:33:07.000000'),
(97, 1, '2021-06-25 12:42:54.000000', '2021-06-25 12:42:54.000000'),
(98, 1, '2021-06-25 12:50:03.000000', '2021-06-25 12:50:03.000000'),
(99, 1, '2021-06-25 12:52:55.000000', '2021-06-25 12:52:55.000000'),
(100, 1, '2021-06-25 12:56:57.000000', '2021-06-25 12:56:57.000000'),
(101, 1, '2021-06-25 13:18:39.000000', '2021-06-25 13:18:39.000000'),
(102, 1, '2021-06-25 13:35:57.000000', '2021-06-25 13:35:57.000000'),
(103, 1, '2021-06-25 13:46:10.000000', '2021-06-25 13:46:10.000000'),
(104, 1, '2021-06-25 13:57:34.000000', '2021-06-25 13:57:34.000000'),
(105, 1, '2021-06-25 14:04:33.000000', '2021-06-25 14:04:33.000000'),
(106, 1, '2021-06-25 14:08:42.000000', '2021-06-25 14:08:42.000000'),
(107, 1, '2021-06-25 14:14:53.000000', '2021-06-25 14:14:53.000000'),
(108, 1, '2021-06-25 14:19:52.000000', '2021-06-25 14:19:52.000000'),
(109, 1, '2021-06-25 14:20:06.000000', '2021-06-25 14:20:06.000000'),
(110, 1, '2021-06-25 14:41:44.000000', '2021-06-25 14:41:44.000000'),
(111, 1, '2021-06-25 14:41:59.000000', '2021-06-25 14:41:59.000000'),
(112, 1, '2021-06-25 14:44:30.000000', '2021-06-25 14:44:30.000000'),
(113, 1, '2021-06-25 14:45:39.000000', '2021-06-25 14:45:39.000000'),
(114, 1, '2021-06-25 14:45:42.000000', '2021-06-25 14:45:42.000000'),
(115, 1, '2021-06-25 14:45:58.000000', '2021-06-25 14:45:58.000000'),
(116, 1, '2021-06-26 00:44:05.000000', '2021-06-26 00:44:05.000000'),
(117, 1, '2021-06-26 00:44:21.000000', '2021-06-26 00:44:21.000000'),
(118, 1, '2021-06-26 00:44:51.000000', '2021-06-26 00:44:51.000000'),
(119, 1, '2021-06-26 00:45:19.000000', '2021-06-26 00:45:19.000000'),
(120, 1, '2021-06-26 00:45:39.000000', '2021-06-26 00:45:39.000000'),
(121, 1, '2021-06-26 02:54:02.000000', '2021-06-26 02:54:02.000000'),
(122, 1, '2021-06-26 04:42:29.000000', '2021-06-26 04:42:29.000000'),
(123, 1, '2021-06-26 04:50:15.000000', '2021-06-26 04:50:15.000000'),
(124, 1, '2021-06-26 04:55:38.000000', '2021-06-26 04:55:38.000000'),
(125, 1, '2021-06-26 04:57:15.000000', '2021-06-26 04:57:15.000000'),
(126, 1, '2021-06-26 04:58:08.000000', '2021-06-26 04:58:08.000000'),
(127, 1, '2021-06-26 04:58:23.000000', '2021-06-26 04:58:23.000000'),
(128, 1, '2021-06-26 04:59:09.000000', '2021-06-26 04:59:09.000000'),
(129, 1, '2021-06-26 04:59:33.000000', '2021-06-26 04:59:33.000000'),
(130, 1, '2021-06-26 05:01:58.000000', '2021-06-26 05:01:58.000000'),
(131, 1, '2021-06-26 05:10:31.000000', '2021-06-26 05:10:31.000000'),
(132, 1, '2021-06-26 05:10:37.000000', '2021-06-26 05:10:37.000000'),
(133, 1, '2021-06-26 05:10:45.000000', '2021-06-26 05:10:45.000000'),
(134, 1, '2021-06-26 05:11:22.000000', '2021-06-26 05:11:22.000000'),
(135, 1, '2021-06-26 05:12:15.000000', '2021-06-26 05:12:15.000000'),
(136, 1, '2021-06-26 05:29:35.000000', '2021-06-26 05:29:35.000000'),
(137, 1, '2021-06-26 05:37:46.000000', '2021-06-26 05:37:46.000000'),
(138, 1, '2021-06-26 05:41:35.000000', '2021-06-26 05:41:35.000000'),
(139, 1, '2021-06-26 07:40:34.000000', '2021-06-26 07:40:34.000000'),
(140, 1, '2021-06-26 07:53:58.000000', '2021-06-26 07:53:58.000000'),
(141, 1, '2021-06-26 08:29:23.000000', '2021-06-26 08:29:23.000000'),
(142, 1, '2021-06-26 08:31:12.000000', '2021-06-26 08:31:12.000000'),
(143, 1, '2021-06-26 08:33:10.000000', '2021-06-26 08:33:10.000000'),
(144, 1, '2021-06-26 08:35:42.000000', '2021-06-26 08:35:42.000000'),
(145, 1, '2021-06-26 08:35:57.000000', '2021-06-26 08:35:57.000000'),
(146, 1, '2021-06-26 08:36:01.000000', '2021-06-26 08:36:01.000000'),
(147, 1, '2021-06-26 08:36:17.000000', '2021-06-26 08:36:17.000000'),
(148, 1, '2021-06-26 08:38:30.000000', '2021-06-26 08:38:30.000000'),
(149, 1, '2021-06-26 08:42:13.000000', '2021-06-26 08:42:13.000000'),
(150, 1, '2021-06-26 08:42:55.000000', '2021-06-26 08:42:55.000000'),
(151, 1, '2021-06-26 09:03:15.000000', '2021-06-26 09:03:15.000000'),
(152, 1, '2021-06-26 09:06:38.000000', '2021-06-26 09:06:38.000000'),
(153, 1, '2021-06-26 09:07:38.000000', '2021-06-26 09:07:38.000000'),
(154, 1, '2021-06-26 09:07:47.000000', '2021-06-26 09:07:47.000000'),
(155, 1, '2021-06-26 09:08:13.000000', '2021-06-26 09:08:13.000000'),
(156, 1, '2021-06-26 09:37:01.000000', '2021-06-26 09:37:01.000000'),
(157, 1, '2021-06-26 09:43:16.000000', '2021-06-26 09:43:16.000000'),
(158, 1, '2021-06-26 09:43:35.000000', '2021-06-26 09:43:35.000000'),
(159, 1, '2021-06-26 09:45:38.000000', '2021-06-26 09:45:38.000000'),
(160, 1, '2021-06-26 09:45:47.000000', '2021-06-26 09:45:47.000000'),
(161, 1, '2021-06-26 09:46:30.000000', '2021-06-26 09:46:30.000000'),
(162, 1, '2021-06-26 09:55:25.000000', '2021-06-26 09:55:25.000000'),
(163, 1, '2021-06-26 09:55:32.000000', '2021-06-26 09:55:32.000000'),
(164, 1, '2021-06-26 09:55:37.000000', '2021-06-26 09:55:37.000000'),
(165, 1, '2021-06-26 09:55:42.000000', '2021-06-26 09:55:42.000000'),
(166, 1, '2021-06-26 10:19:44.000000', '2021-06-26 10:19:44.000000'),
(167, 1, '2021-06-26 11:04:09.000000', '2021-06-26 11:04:09.000000'),
(168, 1, '2021-06-26 11:13:58.000000', '2021-06-26 11:13:58.000000'),
(169, 1, '2021-06-26 11:16:29.000000', '2021-06-26 11:16:29.000000'),
(170, 1, '2021-06-26 11:19:14.000000', '2021-06-26 11:19:14.000000'),
(171, 1, '2021-06-26 11:19:34.000000', '2021-06-26 11:19:34.000000'),
(172, 1, '2021-06-26 11:20:07.000000', '2021-06-26 11:20:07.000000'),
(173, 1, '2021-06-26 11:20:56.000000', '2021-06-26 11:20:56.000000'),
(174, 1, '2021-06-26 11:41:42.000000', '2021-06-26 11:41:42.000000'),
(175, 1, '2021-06-26 11:48:27.000000', '2021-06-26 11:48:27.000000'),
(176, 1, '2021-06-26 11:49:34.000000', '2021-06-26 11:49:34.000000'),
(177, 1, '2021-06-26 11:49:51.000000', '2021-06-26 11:49:51.000000'),
(178, 1, '2021-06-26 11:50:59.000000', '2021-06-26 11:50:59.000000'),
(179, 1, '2021-06-26 11:52:12.000000', '2021-06-26 11:52:12.000000'),
(180, 1, '2021-06-26 11:52:16.000000', '2021-06-26 11:52:16.000000'),
(181, 1, '2021-06-26 11:53:01.000000', '2021-06-26 11:53:01.000000'),
(182, 1, '2021-06-26 11:53:22.000000', '2021-06-26 11:53:22.000000'),
(183, 1, '2021-06-26 12:11:29.000000', '2021-06-26 12:11:29.000000'),
(184, 1, '2021-06-26 12:12:16.000000', '2021-06-26 12:12:16.000000'),
(185, 1, '2021-06-26 12:14:15.000000', '2021-06-26 12:14:15.000000'),
(186, 1, '2021-06-26 12:14:40.000000', '2021-06-26 12:14:40.000000'),
(187, 1, '2021-06-26 12:14:51.000000', '2021-06-26 12:14:51.000000'),
(188, 1, '2021-06-26 12:19:10.000000', '2021-06-26 12:19:10.000000'),
(189, 1, '2021-06-26 12:25:05.000000', '2021-06-26 12:25:05.000000'),
(190, 1, '2021-06-26 12:34:49.000000', '2021-06-26 12:34:49.000000'),
(191, 1, '2021-06-26 12:37:46.000000', '2021-06-26 12:37:46.000000'),
(192, 1, '2021-06-26 12:38:06.000000', '2021-06-26 12:38:06.000000'),
(193, 1, '2021-06-26 12:45:48.000000', '2021-06-26 12:45:48.000000'),
(194, 1, '2021-06-26 12:53:22.000000', '2021-06-26 12:53:22.000000'),
(195, 1, '2021-06-26 13:00:56.000000', '2021-06-26 13:00:56.000000'),
(196, 1, '2021-06-26 13:01:01.000000', '2021-06-26 13:01:01.000000'),
(197, 1, '2021-06-26 13:02:38.000000', '2021-06-26 13:02:38.000000'),
(198, 1, '2021-06-26 13:12:15.000000', '2021-06-26 13:12:15.000000'),
(199, 1, '2021-06-26 13:18:51.000000', '2021-06-26 13:18:51.000000'),
(200, 1, '2021-06-26 13:18:53.000000', '2021-06-26 13:18:53.000000'),
(201, 1, '2021-06-26 13:20:22.000000', '2021-06-26 13:20:22.000000'),
(202, 1, '2021-06-26 13:20:56.000000', '2021-06-26 13:20:56.000000'),
(203, 1, '2021-06-26 13:22:56.000000', '2021-06-26 13:22:56.000000'),
(204, 1, '2021-06-26 13:26:10.000000', '2021-06-26 13:26:10.000000'),
(205, 1, '2021-06-26 13:28:50.000000', '2021-06-26 13:28:50.000000'),
(206, 1, '2021-06-26 13:36:27.000000', '2021-06-26 13:36:27.000000'),
(207, 1, '2021-06-26 13:40:09.000000', '2021-06-26 13:40:09.000000'),
(208, 1, '2021-06-26 13:43:14.000000', '2021-06-26 13:43:14.000000'),
(209, 1, '2021-06-26 13:43:16.000000', '2021-06-26 13:43:16.000000'),
(210, 1, '2021-06-26 13:44:53.000000', '2021-06-26 13:44:53.000000'),
(211, 1, '2021-06-26 13:45:25.000000', '2021-06-26 13:45:25.000000'),
(212, 1, '2021-06-26 13:47:06.000000', '2021-06-26 13:47:06.000000'),
(213, 1, '2021-06-26 13:59:46.000000', '2021-06-26 13:59:46.000000'),
(214, 1, '2021-06-26 14:37:56.000000', '2021-06-26 14:37:56.000000'),
(215, 1, '2021-06-26 15:29:01.000000', '2021-06-26 15:29:01.000000'),
(216, 1, '2021-06-26 16:03:45.000000', '2021-06-26 16:03:45.000000'),
(217, 1, '2021-06-26 17:21:00.000000', '2021-06-26 17:21:00.000000'),
(218, 1, '2021-06-26 17:53:23.000000', '2021-06-26 17:53:23.000000'),
(219, 1, '2021-06-26 18:34:57.000000', '2021-06-26 18:34:57.000000'),
(220, 1, '2021-06-26 18:34:57.000000', '2021-06-26 18:34:57.000000'),
(221, 1, '2021-06-26 18:35:05.000000', '2021-06-26 18:35:05.000000'),
(222, 1, '2021-06-26 18:38:59.000000', '2021-06-26 18:38:59.000000'),
(223, 1, '2021-06-26 19:11:07.000000', '2021-06-26 19:11:07.000000'),
(224, 1, '2021-06-26 19:11:10.000000', '2021-06-26 19:11:10.000000'),
(225, 1, '2021-06-26 19:11:52.000000', '2021-06-26 19:11:52.000000'),
(226, 1, '2021-06-26 19:22:59.000000', '2021-06-26 19:22:59.000000'),
(227, 1, '2021-06-26 19:24:14.000000', '2021-06-26 19:24:14.000000'),
(228, 1, '2021-06-26 19:25:09.000000', '2021-06-26 19:25:09.000000'),
(229, 1, '2021-06-26 19:40:57.000000', '2021-06-26 19:40:57.000000'),
(230, 1, '2021-06-26 20:33:08.000000', '2021-06-26 20:33:08.000000'),
(231, 1, '2021-06-26 21:48:53.000000', '2021-06-26 21:48:53.000000'),
(232, 1, '2021-06-26 21:48:54.000000', '2021-06-26 21:48:54.000000'),
(233, 1, '2021-06-26 21:49:01.000000', '2021-06-26 21:49:01.000000'),
(234, 1, '2021-06-26 21:49:04.000000', '2021-06-26 21:49:04.000000'),
(235, 1, '2021-06-26 23:49:20.000000', '2021-06-26 23:49:20.000000'),
(236, 1, '2021-06-27 00:03:25.000000', '2021-06-27 00:03:25.000000'),
(237, 1, '2021-06-27 00:14:23.000000', '2021-06-27 00:14:23.000000'),
(238, 1, '2021-06-27 00:38:32.000000', '2021-06-27 00:38:32.000000'),
(239, 1, '2021-06-27 00:38:32.000000', '2021-06-27 00:38:32.000000'),
(240, 1, '2021-06-27 00:38:32.000000', '2021-06-27 00:38:32.000000'),
(241, 1, '2021-06-27 00:38:32.000000', '2021-06-27 00:38:32.000000'),
(242, 1, '2021-06-27 00:38:54.000000', '2021-06-27 00:38:54.000000'),
(243, 1, '2021-06-27 00:38:55.000000', '2021-06-27 00:38:55.000000'),
(244, 1, '2021-06-27 00:38:57.000000', '2021-06-27 00:38:57.000000'),
(245, 1, '2021-06-27 00:46:00.000000', '2021-06-27 00:46:00.000000'),
(246, 1, '2021-06-27 00:46:11.000000', '2021-06-27 00:46:11.000000'),
(247, 1, '2021-06-27 01:13:28.000000', '2021-06-27 01:13:28.000000'),
(248, 1, '2021-06-27 02:04:52.000000', '2021-06-27 02:04:52.000000'),
(249, 1, '2021-06-27 02:04:53.000000', '2021-06-27 02:04:53.000000'),
(250, 1, '2021-06-27 02:04:53.000000', '2021-06-27 02:04:53.000000'),
(251, 1, '2021-06-27 02:36:41.000000', '2021-06-27 02:36:41.000000'),
(252, 1, '2021-06-27 03:03:52.000000', '2021-06-27 03:03:52.000000'),
(253, 1, '2021-06-27 03:04:13.000000', '2021-06-27 03:04:13.000000'),
(254, 1, '2021-06-27 03:04:20.000000', '2021-06-27 03:04:20.000000'),
(255, 1, '2021-06-27 03:04:59.000000', '2021-06-27 03:04:59.000000'),
(256, 1, '2021-06-27 03:07:15.000000', '2021-06-27 03:07:15.000000'),
(257, 1, '2021-06-27 03:12:48.000000', '2021-06-27 03:12:48.000000'),
(258, 1, '2021-06-27 03:12:55.000000', '2021-06-27 03:12:55.000000'),
(259, 1, '2021-06-27 03:15:15.000000', '2021-06-27 03:15:15.000000'),
(260, 1, '2021-06-27 03:15:35.000000', '2021-06-27 03:15:35.000000'),
(261, 1, '2021-06-27 03:16:58.000000', '2021-06-27 03:16:58.000000'),
(262, 1, '2021-06-27 03:17:21.000000', '2021-06-27 03:17:21.000000'),
(263, 1, '2021-06-27 03:17:51.000000', '2021-06-27 03:17:51.000000'),
(264, 1, '2021-06-27 03:19:02.000000', '2021-06-27 03:19:02.000000'),
(265, 1, '2021-06-27 03:23:06.000000', '2021-06-27 03:23:06.000000'),
(266, 1, '2021-06-27 03:39:40.000000', '2021-06-27 03:39:40.000000'),
(267, 1, '2021-06-27 03:40:31.000000', '2021-06-27 03:40:31.000000'),
(268, 1, '2021-06-27 03:45:45.000000', '2021-06-27 03:45:45.000000'),
(269, 1, '2021-06-27 03:48:15.000000', '2021-06-27 03:48:15.000000'),
(270, 1, '2021-06-27 03:49:04.000000', '2021-06-27 03:49:04.000000'),
(271, 1, '2021-06-27 03:52:20.000000', '2021-06-27 03:52:20.000000'),
(272, 1, '2021-06-27 03:57:12.000000', '2021-06-27 03:57:12.000000'),
(273, 1, '2021-06-27 03:58:51.000000', '2021-06-27 03:58:51.000000'),
(274, 1, '2021-06-27 04:00:37.000000', '2021-06-27 04:00:37.000000'),
(275, 1, '2021-06-27 04:01:00.000000', '2021-06-27 04:01:00.000000'),
(276, 1, '2021-06-27 04:01:09.000000', '2021-06-27 04:01:09.000000'),
(277, 1, '2021-06-27 04:04:42.000000', '2021-06-27 04:04:42.000000'),
(278, 1, '2021-06-27 04:04:56.000000', '2021-06-27 04:04:56.000000'),
(279, 1, '2021-06-27 04:05:30.000000', '2021-06-27 04:05:30.000000'),
(280, 1, '2021-06-27 04:06:00.000000', '2021-06-27 04:06:00.000000'),
(281, 1, '2021-06-27 04:07:40.000000', '2021-06-27 04:07:40.000000'),
(282, 1, '2021-06-27 04:08:58.000000', '2021-06-27 04:08:58.000000'),
(283, 1, '2021-06-27 04:10:52.000000', '2021-06-27 04:10:52.000000'),
(284, 1, '2021-06-27 04:11:10.000000', '2021-06-27 04:11:10.000000'),
(285, 1, '2021-06-27 04:14:48.000000', '2021-06-27 04:14:48.000000'),
(286, 1, '2021-06-27 04:16:35.000000', '2021-06-27 04:16:35.000000'),
(287, 1, '2021-06-27 04:18:43.000000', '2021-06-27 04:18:43.000000'),
(288, 1, '2021-06-27 04:25:40.000000', '2021-06-27 04:25:40.000000'),
(289, 1, '2021-06-27 04:28:03.000000', '2021-06-27 04:28:03.000000'),
(290, 1, '2021-06-27 04:31:14.000000', '2021-06-27 04:31:14.000000'),
(291, 1, '2021-06-27 04:33:51.000000', '2021-06-27 04:33:51.000000'),
(292, 1, '2021-06-27 04:36:04.000000', '2021-06-27 04:36:04.000000'),
(293, 1, '2021-06-27 04:37:22.000000', '2021-06-27 04:37:22.000000'),
(294, 1, '2021-06-27 04:39:40.000000', '2021-06-27 04:39:40.000000'),
(295, 1, '2021-06-27 04:44:41.000000', '2021-06-27 04:44:41.000000'),
(296, 1, '2021-06-27 04:44:42.000000', '2021-06-27 04:44:42.000000'),
(297, 1, '2021-06-27 04:45:42.000000', '2021-06-27 04:45:42.000000'),
(298, 1, '2021-06-27 04:46:22.000000', '2021-06-27 04:46:22.000000'),
(299, 1, '2021-06-27 04:48:55.000000', '2021-06-27 04:48:55.000000'),
(300, 1, '2021-06-27 04:51:49.000000', '2021-06-27 04:51:49.000000'),
(301, 1, '2021-06-27 04:51:49.000000', '2021-06-27 04:51:49.000000'),
(302, 1, '2021-06-27 04:51:50.000000', '2021-06-27 04:51:50.000000'),
(303, 1, '2021-06-27 04:53:29.000000', '2021-06-27 04:53:29.000000'),
(304, 1, '2021-06-27 04:53:33.000000', '2021-06-27 04:53:33.000000'),
(305, 1, '2021-06-27 05:02:19.000000', '2021-06-27 05:02:19.000000'),
(306, 1, '2021-06-27 05:02:21.000000', '2021-06-27 05:02:21.000000'),
(307, 1, '2021-06-27 05:02:36.000000', '2021-06-27 05:02:36.000000'),
(308, 1, '2021-06-27 05:02:44.000000', '2021-06-27 05:02:44.000000'),
(309, 1, '2021-06-27 05:02:45.000000', '2021-06-27 05:02:45.000000'),
(310, 1, '2021-06-27 05:09:21.000000', '2021-06-27 05:09:21.000000'),
(311, 1, '2021-06-27 05:09:22.000000', '2021-06-27 05:09:22.000000'),
(312, 1, '2021-06-27 05:19:03.000000', '2021-06-27 05:19:03.000000'),
(313, 1, '2021-06-27 05:44:19.000000', '2021-06-27 05:44:19.000000'),
(314, 1, '2021-06-27 05:44:21.000000', '2021-06-27 05:44:21.000000'),
(315, 1, '2021-06-27 05:44:24.000000', '2021-06-27 05:44:24.000000'),
(316, 1, '2021-06-27 06:06:46.000000', '2021-06-27 06:06:46.000000'),
(317, 1, '2021-06-27 06:06:47.000000', '2021-06-27 06:06:47.000000'),
(318, 1, '2021-06-27 06:06:48.000000', '2021-06-27 06:06:48.000000'),
(319, 1, '2021-06-27 06:08:59.000000', '2021-06-27 06:08:59.000000'),
(320, 1, '2021-06-27 06:16:53.000000', '2021-06-27 06:16:53.000000'),
(321, 1, '2021-06-27 06:16:53.000000', '2021-06-27 06:16:53.000000'),
(322, 1, '2021-06-27 06:16:54.000000', '2021-06-27 06:16:54.000000'),
(323, 1, '2021-06-27 06:18:51.000000', '2021-06-27 06:18:51.000000'),
(324, 1, '2021-06-27 06:20:43.000000', '2021-06-27 06:20:43.000000'),
(325, 1, '2021-06-27 06:20:43.000000', '2021-06-27 06:20:43.000000'),
(326, 1, '2021-06-27 06:20:44.000000', '2021-06-27 06:20:44.000000'),
(327, 1, '2021-06-27 06:22:32.000000', '2021-06-27 06:22:32.000000'),
(328, 1, '2021-06-27 07:40:46.000000', '2021-06-27 07:40:46.000000'),
(329, 1, '2021-06-27 07:40:46.000000', '2021-06-27 07:40:46.000000'),
(330, 1, '2021-06-27 07:40:47.000000', '2021-06-27 07:40:47.000000'),
(331, 1, '2021-06-27 08:10:49.000000', '2021-06-27 08:10:49.000000'),
(332, 1, '2021-06-27 08:10:51.000000', '2021-06-27 08:10:51.000000'),
(333, 1, '2021-06-27 08:11:28.000000', '2021-06-27 08:11:28.000000'),
(334, 1, '2021-06-27 08:14:16.000000', '2021-06-27 08:14:16.000000'),
(335, 1, '2021-06-27 08:14:57.000000', '2021-06-27 08:14:57.000000'),
(336, 1, '2021-06-27 08:16:40.000000', '2021-06-27 08:16:40.000000'),
(337, 1, '2021-06-27 08:25:44.000000', '2021-06-27 08:25:44.000000'),
(338, 1, '2021-06-27 08:25:44.000000', '2021-06-27 08:25:44.000000'),
(339, 1, '2021-06-27 08:25:48.000000', '2021-06-27 08:25:48.000000'),
(340, 1, '2021-06-27 08:34:08.000000', '2021-06-27 08:34:08.000000'),
(341, 1, '2021-06-27 08:43:15.000000', '2021-06-27 08:43:15.000000'),
(342, 1, '2021-06-27 09:00:58.000000', '2021-06-27 09:00:58.000000'),
(343, 1, '2021-06-27 09:01:56.000000', '2021-06-27 09:01:56.000000'),
(344, 1, '2021-06-27 09:04:32.000000', '2021-06-27 09:04:32.000000'),
(345, 1, '2021-06-27 09:06:48.000000', '2021-06-27 09:06:48.000000'),
(346, 1, '2021-06-27 09:07:17.000000', '2021-06-27 09:07:17.000000'),
(347, 1, '2021-06-27 09:08:36.000000', '2021-06-27 09:08:36.000000'),
(348, 1, '2021-06-27 09:09:20.000000', '2021-06-27 09:09:20.000000'),
(349, 1, '2021-06-27 09:12:41.000000', '2021-06-27 09:12:41.000000'),
(350, 1, '2021-06-27 09:13:03.000000', '2021-06-27 09:13:03.000000'),
(351, 1, '2021-06-27 09:13:18.000000', '2021-06-27 09:13:18.000000'),
(352, 1, '2021-06-27 09:15:46.000000', '2021-06-27 09:15:46.000000'),
(353, 1, '2021-06-27 09:15:48.000000', '2021-06-27 09:15:48.000000'),
(354, 1, '2021-06-27 09:16:01.000000', '2021-06-27 09:16:01.000000'),
(355, 1, '2021-06-27 09:16:17.000000', '2021-06-27 09:16:17.000000'),
(356, 1, '2021-06-27 09:17:51.000000', '2021-06-27 09:17:51.000000'),
(357, 1, '2021-06-27 09:19:00.000000', '2021-06-27 09:19:00.000000'),
(358, 1, '2021-06-27 09:19:16.000000', '2021-06-27 09:19:16.000000'),
(359, 1, '2021-06-27 09:21:55.000000', '2021-06-27 09:21:55.000000'),
(360, 1, '2021-06-27 09:24:53.000000', '2021-06-27 09:24:53.000000'),
(361, 1, '2021-06-27 09:25:55.000000', '2021-06-27 09:25:55.000000'),
(362, 1, '2021-06-27 09:25:59.000000', '2021-06-27 09:25:59.000000'),
(363, 1, '2021-06-27 09:26:27.000000', '2021-06-27 09:26:27.000000'),
(364, 1, '2021-06-27 09:26:54.000000', '2021-06-27 09:26:54.000000'),
(365, 1, '2021-06-27 09:27:23.000000', '2021-06-27 09:27:23.000000'),
(366, 1, '2021-06-27 09:28:15.000000', '2021-06-27 09:28:15.000000'),
(367, 1, '2021-06-27 09:30:37.000000', '2021-06-27 09:30:37.000000'),
(368, 1, '2021-06-27 09:34:23.000000', '2021-06-27 09:34:23.000000'),
(369, 1, '2021-06-27 09:35:54.000000', '2021-06-27 09:35:54.000000'),
(370, 1, '2021-06-27 09:36:39.000000', '2021-06-27 09:36:39.000000'),
(371, 1, '2021-06-27 09:40:55.000000', '2021-06-27 09:40:55.000000'),
(372, 1, '2021-06-27 09:41:03.000000', '2021-06-27 09:41:03.000000'),
(373, 1, '2021-06-27 09:45:36.000000', '2021-06-27 09:45:36.000000'),
(374, 1, '2021-06-27 09:45:41.000000', '2021-06-27 09:45:41.000000'),
(375, 1, '2021-06-27 10:23:31.000000', '2021-06-27 10:23:31.000000'),
(376, 1, '2021-06-27 10:31:57.000000', '2021-06-27 10:31:57.000000'),
(377, 1, '2021-06-27 10:33:23.000000', '2021-06-27 10:33:23.000000'),
(378, 1, '2021-06-27 10:33:33.000000', '2021-06-27 10:33:33.000000'),
(379, 1, '2021-06-27 10:33:33.000000', '2021-06-27 10:33:33.000000'),
(380, 1, '2021-06-27 10:35:18.000000', '2021-06-27 10:35:18.000000'),
(381, 1, '2021-06-27 10:50:52.000000', '2021-06-27 10:50:52.000000'),
(382, 1, '2021-06-27 10:54:43.000000', '2021-06-27 10:54:43.000000'),
(383, 1, '2021-06-27 11:09:11.000000', '2021-06-27 11:09:11.000000'),
(384, 1, '2021-06-27 11:17:19.000000', '2021-06-27 11:17:19.000000'),
(385, 1, '2021-06-27 11:17:20.000000', '2021-06-27 11:17:20.000000'),
(386, 1, '2021-06-27 11:17:22.000000', '2021-06-27 11:17:22.000000'),
(387, 1, '2021-06-27 11:46:23.000000', '2021-06-27 11:46:23.000000'),
(388, 1, '2021-06-27 11:46:24.000000', '2021-06-27 11:46:24.000000'),
(389, 1, '2021-06-27 11:46:25.000000', '2021-06-27 11:46:25.000000'),
(390, 1, '2021-06-27 11:50:14.000000', '2021-06-27 11:50:14.000000'),
(391, 1, '2021-06-27 11:50:46.000000', '2021-06-27 11:50:46.000000'),
(392, 1, '2021-06-27 11:51:29.000000', '2021-06-27 11:51:29.000000'),
(393, 1, '2021-06-27 11:51:55.000000', '2021-06-27 11:51:55.000000'),
(394, 1, '2021-06-27 11:52:21.000000', '2021-06-27 11:52:21.000000'),
(395, 1, '2021-06-27 11:57:06.000000', '2021-06-27 11:57:06.000000'),
(396, 1, '2021-06-27 11:57:54.000000', '2021-06-27 11:57:54.000000'),
(397, 1, '2021-06-27 11:59:45.000000', '2021-06-27 11:59:45.000000'),
(398, 1, '2021-06-27 12:07:53.000000', '2021-06-27 12:07:53.000000'),
(399, 1, '2021-06-27 12:31:15.000000', '2021-06-27 12:31:15.000000'),
(400, 1, '2021-06-27 12:43:20.000000', '2021-06-27 12:43:20.000000'),
(401, 1, '2021-06-27 12:43:21.000000', '2021-06-27 12:43:21.000000'),
(402, 1, '2021-06-27 12:43:37.000000', '2021-06-27 12:43:37.000000'),
(403, 1, '2021-06-27 12:43:38.000000', '2021-06-27 12:43:38.000000'),
(404, 1, '2021-06-27 13:02:18.000000', '2021-06-27 13:02:18.000000'),
(405, 1, '2021-06-27 14:21:47.000000', '2021-06-27 14:21:47.000000'),
(406, 1, '2021-06-27 14:21:48.000000', '2021-06-27 14:21:48.000000'),
(407, 1, '2021-06-27 14:21:48.000000', '2021-06-27 14:21:48.000000'),
(408, 1, '2021-06-27 14:39:57.000000', '2021-06-27 14:39:57.000000'),
(409, 1, '2021-06-27 14:39:58.000000', '2021-06-27 14:39:58.000000'),
(410, 1, '2021-06-27 14:39:58.000000', '2021-06-27 14:39:58.000000'),
(411, 1, '2021-06-27 14:49:13.000000', '2021-06-27 14:49:13.000000'),
(412, 1, '2021-06-27 15:40:12.000000', '2021-06-27 15:40:12.000000'),
(413, 1, '2021-06-27 15:40:18.000000', '2021-06-27 15:40:18.000000'),
(414, 1, '2021-06-27 15:55:48.000000', '2021-06-27 15:55:48.000000'),
(415, 1, '2021-06-27 15:55:49.000000', '2021-06-27 15:55:49.000000'),
(416, 1, '2021-06-27 15:55:49.000000', '2021-06-27 15:55:49.000000'),
(417, 1, '2021-06-27 15:55:54.000000', '2021-06-27 15:55:54.000000'),
(418, 1, '2021-06-27 15:55:54.000000', '2021-06-27 15:55:54.000000'),
(419, 1, '2021-06-27 15:55:54.000000', '2021-06-27 15:55:54.000000'),
(420, 1, '2021-06-27 15:55:54.000000', '2021-06-27 15:55:54.000000'),
(421, 1, '2021-06-27 15:55:54.000000', '2021-06-27 15:55:54.000000'),
(422, 1, '2021-06-27 15:55:59.000000', '2021-06-27 15:55:59.000000'),
(423, 1, '2021-06-27 15:55:59.000000', '2021-06-27 15:55:59.000000'),
(424, 1, '2021-06-27 16:05:39.000000', '2021-06-27 16:05:39.000000'),
(425, 1, '2021-06-27 16:05:40.000000', '2021-06-27 16:05:40.000000'),
(426, 1, '2021-06-27 16:05:41.000000', '2021-06-27 16:05:41.000000'),
(427, 1, '2021-06-27 16:18:50.000000', '2021-06-27 16:18:50.000000'),
(428, 1, '2021-06-27 16:40:50.000000', '2021-06-27 16:40:50.000000'),
(429, 1, '2021-06-27 16:49:48.000000', '2021-06-27 16:49:48.000000'),
(430, 1, '2021-06-27 16:49:53.000000', '2021-06-27 16:49:53.000000'),
(431, 1, '2021-06-27 16:49:56.000000', '2021-06-27 16:49:56.000000'),
(432, 1, '2021-06-27 17:29:52.000000', '2021-06-27 17:29:52.000000'),
(433, 1, '2021-06-27 17:29:54.000000', '2021-06-27 17:29:54.000000'),
(434, 1, '2021-06-27 18:35:03.000000', '2021-06-27 18:35:03.000000'),
(435, 1, '2021-06-27 18:36:14.000000', '2021-06-27 18:36:14.000000'),
(436, 1, '2021-06-27 19:01:11.000000', '2021-06-27 19:01:11.000000'),
(437, 1, '2021-06-27 19:01:13.000000', '2021-06-27 19:01:13.000000'),
(438, 1, '2021-06-27 19:01:15.000000', '2021-06-27 19:01:15.000000'),
(439, 1, '2021-06-27 19:32:31.000000', '2021-06-27 19:32:31.000000'),
(440, 1, '2021-06-27 19:32:32.000000', '2021-06-27 19:32:32.000000'),
(441, 1, '2021-06-27 19:32:33.000000', '2021-06-27 19:32:33.000000'),
(442, 1, '2021-06-27 20:04:48.000000', '2021-06-27 20:04:48.000000'),
(443, 1, '2021-06-27 20:49:38.000000', '2021-06-27 20:49:38.000000'),
(444, 1, '2021-06-27 20:49:39.000000', '2021-06-27 20:49:39.000000'),
(445, 1, '2021-06-27 20:49:40.000000', '2021-06-27 20:49:40.000000'),
(446, 1, '2021-06-27 20:50:32.000000', '2021-06-27 20:50:32.000000'),
(447, 1, '2021-06-27 21:32:00.000000', '2021-06-27 21:32:00.000000'),
(448, 1, '2021-06-27 21:32:01.000000', '2021-06-27 21:32:01.000000'),
(449, 1, '2021-06-27 21:32:02.000000', '2021-06-27 21:32:02.000000'),
(450, 1, '2021-06-27 21:47:18.000000', '2021-06-27 21:47:18.000000'),
(451, 1, '2021-06-27 21:47:19.000000', '2021-06-27 21:47:19.000000'),
(452, 1, '2021-06-27 21:47:20.000000', '2021-06-27 21:47:20.000000'),
(453, 1, '2021-06-27 22:04:29.000000', '2021-06-27 22:04:29.000000'),
(454, 1, '2021-06-27 22:48:22.000000', '2021-06-27 22:48:22.000000'),
(455, 1, '2021-06-27 22:49:44.000000', '2021-06-27 22:49:44.000000'),
(456, 1, '2021-06-27 23:25:42.000000', '2021-06-27 23:25:42.000000'),
(457, 1, '2021-06-28 01:29:39.000000', '2021-06-28 01:29:39.000000'),
(458, 1, '2021-06-28 01:32:20.000000', '2021-06-28 01:32:20.000000'),
(459, 1, '2021-06-28 02:00:19.000000', '2021-06-28 02:00:19.000000'),
(460, 1, '2021-06-28 02:00:23.000000', '2021-06-28 02:00:23.000000'),
(461, 1, '2021-06-28 02:03:18.000000', '2021-06-28 02:03:18.000000'),
(462, 1, '2021-06-28 02:03:27.000000', '2021-06-28 02:03:27.000000'),
(463, 1, '2021-06-28 02:04:09.000000', '2021-06-28 02:04:09.000000'),
(464, 1, '2021-06-28 02:38:14.000000', '2021-06-28 02:38:14.000000'),
(465, 1, '2021-06-28 02:39:27.000000', '2021-06-28 02:39:27.000000'),
(466, 1, '2021-06-28 02:45:59.000000', '2021-06-28 02:45:59.000000'),
(467, 1, '2021-06-28 02:45:59.000000', '2021-06-28 02:45:59.000000'),
(468, 1, '2021-06-28 02:46:00.000000', '2021-06-28 02:46:00.000000'),
(469, 1, '2021-06-28 02:55:47.000000', '2021-06-28 02:55:47.000000'),
(470, 1, '2021-06-28 03:06:16.000000', '2021-06-28 03:06:16.000000'),
(471, 1, '2021-06-28 03:06:19.000000', '2021-06-28 03:06:19.000000'),
(472, 1, '2021-06-28 03:07:31.000000', '2021-06-28 03:07:31.000000'),
(473, 1, '2021-06-28 03:10:37.000000', '2021-06-28 03:10:37.000000'),
(474, 1, '2021-06-28 03:13:47.000000', '2021-06-28 03:13:47.000000'),
(475, 1, '2021-06-28 03:14:30.000000', '2021-06-28 03:14:30.000000'),
(476, 1, '2021-06-28 03:15:41.000000', '2021-06-28 03:15:41.000000'),
(477, 1, '2021-06-28 03:38:01.000000', '2021-06-28 03:38:01.000000'),
(478, 1, '2021-06-28 03:45:51.000000', '2021-06-28 03:45:51.000000'),
(479, 1, '2021-06-28 03:45:52.000000', '2021-06-28 03:45:52.000000'),
(480, 1, '2021-06-28 03:45:52.000000', '2021-06-28 03:45:52.000000'),
(481, 1, '2021-06-28 04:02:46.000000', '2021-06-28 04:02:46.000000'),
(482, 1, '2021-06-28 04:08:29.000000', '2021-06-28 04:08:29.000000'),
(483, 1, '2021-06-28 04:43:02.000000', '2021-06-28 04:43:02.000000'),
(484, 1, '2021-06-28 06:24:42.000000', '2021-06-28 06:24:42.000000'),
(485, 1, '2021-06-28 06:39:38.000000', '2021-06-28 06:39:38.000000'),
(486, 1, '2021-06-28 07:06:30.000000', '2021-06-28 07:06:30.000000'),
(487, 1, '2021-06-28 07:06:31.000000', '2021-06-28 07:06:31.000000'),
(488, 1, '2021-06-28 07:19:20.000000', '2021-06-28 07:19:20.000000'),
(489, 1, '2021-06-28 07:34:49.000000', '2021-06-28 07:34:49.000000'),
(490, 1, '2021-06-28 08:15:13.000000', '2021-06-28 08:15:13.000000'),
(491, 1, '2021-06-28 08:15:57.000000', '2021-06-28 08:15:57.000000'),
(492, 1, '2021-06-28 08:21:27.000000', '2021-06-28 08:21:27.000000'),
(493, 1, '2021-06-28 08:22:11.000000', '2021-06-28 08:22:11.000000'),
(494, 1, '2021-06-28 08:23:14.000000', '2021-06-28 08:23:14.000000'),
(495, 1, '2021-06-28 08:23:14.000000', '2021-06-28 08:23:14.000000'),
(496, 1, '2021-06-28 08:23:15.000000', '2021-06-28 08:23:15.000000'),
(497, 1, '2021-06-28 08:27:53.000000', '2021-06-28 08:27:53.000000'),
(498, 1, '2021-06-28 08:30:32.000000', '2021-06-28 08:30:32.000000'),
(499, 1, '2021-06-28 08:32:24.000000', '2021-06-28 08:32:24.000000'),
(500, 1, '2021-06-28 08:47:44.000000', '2021-06-28 08:47:44.000000'),
(501, 1, '2021-06-28 08:55:42.000000', '2021-06-28 08:55:42.000000'),
(502, 1, '2021-06-28 09:13:23.000000', '2021-06-28 09:13:23.000000'),
(503, 1, '2021-06-28 09:13:39.000000', '2021-06-28 09:13:39.000000'),
(504, 1, '2021-06-28 09:14:37.000000', '2021-06-28 09:14:37.000000'),
(505, 1, '2021-06-28 09:14:41.000000', '2021-06-28 09:14:41.000000'),
(506, 1, '2021-06-28 09:19:59.000000', '2021-06-28 09:19:59.000000'),
(507, 1, '2021-06-28 09:20:08.000000', '2021-06-28 09:20:08.000000'),
(508, 1, '2021-06-28 09:21:06.000000', '2021-06-28 09:21:06.000000'),
(509, 1, '2021-06-28 09:30:21.000000', '2021-06-28 09:30:21.000000'),
(510, 1, '2021-06-28 09:38:13.000000', '2021-06-28 09:38:13.000000'),
(511, 1, '2021-06-28 09:38:43.000000', '2021-06-28 09:38:43.000000'),
(512, 1, '2021-06-28 09:39:57.000000', '2021-06-28 09:39:57.000000'),
(513, 1, '2021-06-28 09:42:48.000000', '2021-06-28 09:42:48.000000'),
(514, 1, '2021-06-28 09:55:23.000000', '2021-06-28 09:55:23.000000'),
(515, 1, '2021-06-28 10:04:14.000000', '2021-06-28 10:04:14.000000'),
(516, 1, '2021-06-28 10:49:26.000000', '2021-06-28 10:49:26.000000'),
(517, 1, '2021-06-28 10:56:30.000000', '2021-06-28 10:56:30.000000'),
(518, 1, '2021-06-28 10:56:33.000000', '2021-06-28 10:56:33.000000'),
(519, 1, '2021-06-28 10:57:27.000000', '2021-06-28 10:57:27.000000'),
(520, 1, '2021-06-28 11:00:03.000000', '2021-06-28 11:00:03.000000'),
(521, 1, '2021-06-28 11:06:35.000000', '2021-06-28 11:06:35.000000'),
(522, 1, '2021-06-28 11:06:40.000000', '2021-06-28 11:06:40.000000'),
(523, 1, '2021-06-28 11:08:42.000000', '2021-06-28 11:08:42.000000'),
(524, 1, '2021-06-28 11:08:43.000000', '2021-06-28 11:08:43.000000'),
(525, 1, '2021-06-28 11:08:44.000000', '2021-06-28 11:08:44.000000'),
(526, 1, '2021-06-28 11:14:56.000000', '2021-06-28 11:14:56.000000'),
(527, 1, '2021-06-28 11:19:17.000000', '2021-06-28 11:19:17.000000'),
(528, 1, '2021-06-28 11:24:16.000000', '2021-06-28 11:24:16.000000'),
(529, 1, '2021-06-28 11:49:52.000000', '2021-06-28 11:49:52.000000'),
(530, 1, '2021-06-28 11:53:41.000000', '2021-06-28 11:53:41.000000'),
(531, 1, '2021-06-28 11:57:17.000000', '2021-06-28 11:57:17.000000'),
(532, 1, '2021-06-28 11:58:59.000000', '2021-06-28 11:58:59.000000'),
(533, 1, '2021-06-28 12:02:10.000000', '2021-06-28 12:02:10.000000'),
(534, 1, '2021-06-28 12:10:20.000000', '2021-06-28 12:10:20.000000'),
(535, 1, '2021-06-28 12:13:13.000000', '2021-06-28 12:13:13.000000'),
(536, 1, '2021-06-28 12:18:53.000000', '2021-06-28 12:18:53.000000'),
(537, 1, '2021-06-28 12:48:13.000000', '2021-06-28 12:48:13.000000'),
(538, 1, '2021-06-28 13:08:01.000000', '2021-06-28 13:08:01.000000'),
(539, 1, '2021-06-28 13:12:02.000000', '2021-06-28 13:12:02.000000'),
(540, 1, '2021-06-28 13:18:48.000000', '2021-06-28 13:18:48.000000'),
(541, 1, '2021-06-28 13:19:36.000000', '2021-06-28 13:19:36.000000'),
(542, 1, '2021-06-28 13:29:40.000000', '2021-06-28 13:29:40.000000'),
(543, 1, '2021-06-28 13:33:59.000000', '2021-06-28 13:33:59.000000'),
(544, 1, '2021-06-28 13:54:17.000000', '2021-06-28 13:54:17.000000'),
(545, 1, '2021-06-28 13:56:28.000000', '2021-06-28 13:56:28.000000'),
(546, 1, '2021-06-28 13:56:28.000000', '2021-06-28 13:56:28.000000'),
(547, 1, '2021-06-28 13:56:29.000000', '2021-06-28 13:56:29.000000'),
(548, 1, '2021-06-28 14:00:21.000000', '2021-06-28 14:00:21.000000'),
(549, 1, '2021-06-28 14:00:31.000000', '2021-06-28 14:00:31.000000'),
(550, 1, '2021-06-28 14:00:33.000000', '2021-06-28 14:00:33.000000'),
(551, 1, '2021-06-28 14:03:53.000000', '2021-06-28 14:03:53.000000'),
(552, 1, '2021-06-28 14:04:24.000000', '2021-06-28 14:04:24.000000'),
(553, 1, '2021-06-28 14:17:47.000000', '2021-06-28 14:17:47.000000'),
(554, 1, '2021-06-28 14:18:38.000000', '2021-06-28 14:18:38.000000'),
(555, 1, '2021-06-28 14:22:36.000000', '2021-06-28 14:22:36.000000'),
(556, 1, '2021-06-28 14:24:18.000000', '2021-06-28 14:24:18.000000'),
(557, 1, '2021-06-28 14:28:55.000000', '2021-06-28 14:28:55.000000'),
(558, 1, '2021-06-28 14:29:40.000000', '2021-06-28 14:29:40.000000'),
(559, 1, '2021-06-28 14:32:20.000000', '2021-06-28 14:32:20.000000'),
(560, 1, '2021-06-28 14:37:44.000000', '2021-06-28 14:37:44.000000'),
(561, 1, '2021-06-28 15:04:12.000000', '2021-06-28 15:04:12.000000'),
(562, 1, '2021-06-28 15:14:16.000000', '2021-06-28 15:14:16.000000'),
(563, 1, '2021-06-28 15:19:30.000000', '2021-06-28 15:19:30.000000'),
(564, 1, '2021-06-28 15:19:31.000000', '2021-06-28 15:19:31.000000'),
(565, 1, '2021-06-28 15:22:05.000000', '2021-06-28 15:22:05.000000'),
(566, 1, '2021-06-28 15:28:21.000000', '2021-06-28 15:28:21.000000'),
(567, 1, '2021-06-28 15:31:36.000000', '2021-06-28 15:31:36.000000'),
(568, 1, '2021-06-28 15:31:40.000000', '2021-06-28 15:31:40.000000'),
(569, 1, '2021-06-28 16:24:55.000000', '2021-06-28 16:24:55.000000'),
(570, 1, '2021-06-28 16:38:14.000000', '2021-06-28 16:38:14.000000'),
(571, 1, '2021-06-28 16:55:07.000000', '2021-06-28 16:55:07.000000'),
(572, 1, '2021-06-28 17:09:38.000000', '2021-06-28 17:09:38.000000'),
(573, 1, '2021-06-28 17:25:21.000000', '2021-06-28 17:25:21.000000'),
(574, 1, '2021-06-28 17:42:37.000000', '2021-06-28 17:42:37.000000'),
(575, 1, '2021-06-28 20:18:00.000000', '2021-06-28 20:18:00.000000'),
(576, 1, '2021-06-28 20:21:06.000000', '2021-06-28 20:21:06.000000'),
(577, 1, '2021-06-28 20:21:13.000000', '2021-06-28 20:21:13.000000'),
(578, 1, '2021-06-28 20:21:15.000000', '2021-06-28 20:21:15.000000'),
(579, 1, '2021-06-28 20:53:51.000000', '2021-06-28 20:53:51.000000'),
(580, 1, '2021-06-28 21:54:48.000000', '2021-06-28 21:54:48.000000'),
(581, 1, '2021-06-28 21:54:49.000000', '2021-06-28 21:54:49.000000'),
(582, 1, '2021-06-28 21:54:49.000000', '2021-06-28 21:54:49.000000'),
(583, 1, '2021-06-28 21:54:49.000000', '2021-06-28 21:54:49.000000'),
(584, 1, '2021-06-28 22:30:04.000000', '2021-06-28 22:30:04.000000'),
(585, 1, '2021-06-28 22:55:43.000000', '2021-06-28 22:55:43.000000'),
(586, 1, '2021-06-28 23:11:23.000000', '2021-06-28 23:11:23.000000'),
(587, 1, '2021-06-28 23:19:16.000000', '2021-06-28 23:19:16.000000'),
(588, 1, '2021-06-28 23:20:23.000000', '2021-06-28 23:20:23.000000'),
(589, 1, '2021-06-28 23:29:38.000000', '2021-06-28 23:29:38.000000'),
(590, 1, '2021-06-29 00:21:18.000000', '2021-06-29 00:21:18.000000'),
(591, 1, '2021-06-29 00:21:18.000000', '2021-06-29 00:21:18.000000'),
(592, 1, '2021-06-29 00:21:19.000000', '2021-06-29 00:21:19.000000'),
(593, 1, '2021-06-29 00:27:08.000000', '2021-06-29 00:27:08.000000'),
(594, 1, '2021-06-29 00:27:26.000000', '2021-06-29 00:27:26.000000'),
(595, 1, '2021-06-29 00:30:46.000000', '2021-06-29 00:30:46.000000'),
(596, 1, '2021-06-29 00:33:18.000000', '2021-06-29 00:33:18.000000'),
(597, 1, '2021-06-29 00:37:09.000000', '2021-06-29 00:37:09.000000'),
(598, 1, '2021-06-29 00:37:53.000000', '2021-06-29 00:37:53.000000'),
(599, 1, '2021-06-29 00:44:47.000000', '2021-06-29 00:44:47.000000'),
(600, 1, '2021-06-29 00:47:16.000000', '2021-06-29 00:47:16.000000'),
(601, 1, '2021-06-29 00:51:42.000000', '2021-06-29 00:51:42.000000'),
(602, 1, '2021-06-29 00:51:44.000000', '2021-06-29 00:51:44.000000'),
(603, 1, '2021-06-29 01:36:01.000000', '2021-06-29 01:36:01.000000'),
(604, 1, '2021-06-29 01:47:14.000000', '2021-06-29 01:47:14.000000'),
(605, 1, '2021-06-29 02:11:18.000000', '2021-06-29 02:11:18.000000'),
(606, 1, '2021-06-29 02:16:19.000000', '2021-06-29 02:16:19.000000'),
(607, 1, '2021-06-29 02:44:29.000000', '2021-06-29 02:44:29.000000'),
(608, 1, '2021-06-29 03:12:00.000000', '2021-06-29 03:12:00.000000'),
(609, 1, '2021-06-29 03:19:26.000000', '2021-06-29 03:19:26.000000'),
(610, 1, '2021-06-29 03:19:26.000000', '2021-06-29 03:19:26.000000'),
(611, 1, '2021-06-29 03:19:28.000000', '2021-06-29 03:19:28.000000'),
(612, 1, '2021-06-29 04:22:05.000000', '2021-06-29 04:22:05.000000'),
(613, 1, '2021-06-29 04:23:31.000000', '2021-06-29 04:23:31.000000'),
(614, 1, '2021-06-29 04:37:02.000000', '2021-06-29 04:37:02.000000'),
(615, 1, '2021-06-29 04:39:52.000000', '2021-06-29 04:39:52.000000'),
(616, 1, '2021-06-29 04:45:29.000000', '2021-06-29 04:45:29.000000'),
(617, 1, '2021-06-29 04:47:13.000000', '2021-06-29 04:47:13.000000'),
(618, 1, '2021-06-29 04:47:46.000000', '2021-06-29 04:47:46.000000'),
(619, 1, '2021-06-29 04:54:33.000000', '2021-06-29 04:54:33.000000'),
(620, 1, '2021-06-29 04:56:38.000000', '2021-06-29 04:56:38.000000'),
(621, 1, '2021-06-29 04:57:41.000000', '2021-06-29 04:57:41.000000'),
(622, 1, '2021-06-29 05:08:19.000000', '2021-06-29 05:08:19.000000'),
(623, 1, '2021-06-29 05:11:16.000000', '2021-06-29 05:11:16.000000'),
(624, 1, '2021-06-29 05:39:34.000000', '2021-06-29 05:39:34.000000'),
(625, 1, '2021-06-29 05:44:24.000000', '2021-06-29 05:44:24.000000'),
(626, 1, '2021-06-29 06:21:07.000000', '2021-06-29 06:21:07.000000'),
(627, 1, '2021-06-29 06:27:02.000000', '2021-06-29 06:27:02.000000'),
(628, 1, '2021-06-29 06:41:27.000000', '2021-06-29 06:41:27.000000'),
(629, 1, '2021-06-29 06:48:41.000000', '2021-06-29 06:48:41.000000'),
(630, 1, '2021-06-29 06:53:17.000000', '2021-06-29 06:53:17.000000'),
(631, 1, '2021-06-29 06:56:54.000000', '2021-06-29 06:56:54.000000'),
(632, 1, '2021-06-29 07:13:16.000000', '2021-06-29 07:13:16.000000'),
(633, 1, '2021-06-29 07:16:04.000000', '2021-06-29 07:16:04.000000'),
(634, 1, '2021-06-29 07:38:40.000000', '2021-06-29 07:38:40.000000'),
(635, 1, '2021-06-29 08:00:06.000000', '2021-06-29 08:00:06.000000'),
(636, 1, '2021-06-29 09:14:58.000000', '2021-06-29 09:14:58.000000'),
(637, 1, '2021-06-29 09:14:58.000000', '2021-06-29 09:14:58.000000'),
(638, 1, '2021-06-29 09:22:16.000000', '2021-06-29 09:22:16.000000'),
(639, 1, '2021-06-29 09:22:17.000000', '2021-06-29 09:22:17.000000'),
(640, 1, '2021-06-29 09:22:19.000000', '2021-06-29 09:22:19.000000'),
(641, 1, '2021-06-29 09:35:28.000000', '2021-06-29 09:35:28.000000'),
(642, 1, '2021-06-29 09:37:30.000000', '2021-06-29 09:37:30.000000'),
(643, 1, '2021-06-29 11:04:17.000000', '2021-06-29 11:04:17.000000'),
(644, 1, '2021-06-29 11:04:17.000000', '2021-06-29 11:04:17.000000'),
(645, 1, '2021-06-29 11:13:28.000000', '2021-06-29 11:13:28.000000'),
(646, 1, '2021-06-29 11:15:29.000000', '2021-06-29 11:15:29.000000'),
(647, 1, '2021-06-29 11:18:00.000000', '2021-06-29 11:18:00.000000'),
(648, 1, '2021-06-29 11:18:51.000000', '2021-06-29 11:18:51.000000'),
(649, 1, '2021-06-29 11:19:48.000000', '2021-06-29 11:19:48.000000'),
(650, 1, '2021-06-29 11:20:54.000000', '2021-06-29 11:20:54.000000'),
(651, 1, '2021-06-29 11:22:50.000000', '2021-06-29 11:22:50.000000'),
(652, 1, '2021-06-29 11:24:26.000000', '2021-06-29 11:24:26.000000'),
(653, 1, '2021-06-29 11:26:19.000000', '2021-06-29 11:26:19.000000'),
(654, 1, '2021-06-29 11:26:59.000000', '2021-06-29 11:26:59.000000'),
(655, 1, '2021-06-29 11:27:00.000000', '2021-06-29 11:27:00.000000'),
(656, 1, '2021-06-29 11:27:11.000000', '2021-06-29 11:27:11.000000'),
(657, 1, '2021-06-29 11:30:06.000000', '2021-06-29 11:30:06.000000'),
(658, 1, '2021-06-29 11:31:50.000000', '2021-06-29 11:31:50.000000'),
(659, 1, '2021-06-29 11:35:26.000000', '2021-06-29 11:35:26.000000'),
(660, 1, '2021-06-29 11:36:44.000000', '2021-06-29 11:36:44.000000'),
(661, 1, '2021-06-29 11:42:30.000000', '2021-06-29 11:42:30.000000'),
(662, 1, '2021-06-29 12:04:39.000000', '2021-06-29 12:04:39.000000'),
(663, 1, '2021-06-29 12:37:17.000000', '2021-06-29 12:37:17.000000'),
(664, 1, '2021-06-29 12:40:14.000000', '2021-06-29 12:40:14.000000'),
(665, 1, '2021-06-29 12:43:06.000000', '2021-06-29 12:43:06.000000'),
(666, 1, '2021-06-29 12:47:43.000000', '2021-06-29 12:47:43.000000'),
(667, 1, '2021-06-29 12:58:42.000000', '2021-06-29 12:58:42.000000'),
(668, 1, '2021-06-29 12:58:43.000000', '2021-06-29 12:58:43.000000'),
(669, 1, '2021-06-29 12:58:43.000000', '2021-06-29 12:58:43.000000'),
(670, 1, '2021-06-29 14:10:25.000000', '2021-06-29 14:10:25.000000'),
(671, 1, '2021-06-29 14:59:47.000000', '2021-06-29 14:59:47.000000'),
(672, 1, '2021-06-29 15:17:41.000000', '2021-06-29 15:17:41.000000'),
(673, 1, '2021-06-29 15:17:45.000000', '2021-06-29 15:17:45.000000'),
(674, 1, '2021-06-29 15:26:11.000000', '2021-06-29 15:26:11.000000'),
(675, 1, '2021-06-29 16:09:39.000000', '2021-06-29 16:09:39.000000'),
(676, 1, '2021-06-29 18:22:46.000000', '2021-06-29 18:22:46.000000'),
(677, 1, '2021-06-29 18:22:48.000000', '2021-06-29 18:22:48.000000'),
(678, 1, '2021-06-29 18:22:52.000000', '2021-06-29 18:22:52.000000'),
(679, 1, '2021-06-29 20:13:38.000000', '2021-06-29 20:13:38.000000'),
(680, 1, '2021-06-29 21:06:36.000000', '2021-06-29 21:06:36.000000'),
(681, 1, '2021-06-29 22:59:44.000000', '2021-06-29 22:59:44.000000'),
(682, 1, '2021-06-29 22:59:44.000000', '2021-06-29 22:59:44.000000'),
(683, 1, '2021-06-29 22:59:45.000000', '2021-06-29 22:59:45.000000'),
(684, 1, '2021-06-29 23:23:22.000000', '2021-06-29 23:23:22.000000'),
(685, 1, '2021-06-29 23:30:24.000000', '2021-06-29 23:30:24.000000'),
(686, 1, '2021-06-29 23:30:24.000000', '2021-06-29 23:30:24.000000'),
(687, 1, '2021-06-29 23:30:24.000000', '2021-06-29 23:30:24.000000'),
(688, 1, '2021-06-29 23:32:10.000000', '2021-06-29 23:32:10.000000'),
(689, 1, '2021-06-29 23:32:10.000000', '2021-06-29 23:32:10.000000'),
(690, 1, '2021-06-29 23:57:20.000000', '2021-06-29 23:57:20.000000'),
(691, 1, '2021-06-30 00:07:02.000000', '2021-06-30 00:07:02.000000'),
(692, 1, '2021-06-30 00:07:41.000000', '2021-06-30 00:07:41.000000'),
(693, 1, '2021-06-30 00:07:59.000000', '2021-06-30 00:07:59.000000'),
(694, 1, '2021-06-30 00:09:01.000000', '2021-06-30 00:09:01.000000'),
(695, 1, '2021-06-30 00:12:44.000000', '2021-06-30 00:12:44.000000'),
(696, 1, '2021-06-30 00:24:09.000000', '2021-06-30 00:24:09.000000'),
(697, 1, '2021-06-30 00:52:36.000000', '2021-06-30 00:52:36.000000'),
(698, 1, '2021-06-30 00:52:40.000000', '2021-06-30 00:52:40.000000'),
(699, 1, '2021-06-30 00:59:06.000000', '2021-06-30 00:59:06.000000'),
(700, 1, '2021-06-30 00:59:40.000000', '2021-06-30 00:59:40.000000'),
(701, 1, '2021-06-30 01:02:10.000000', '2021-06-30 01:02:10.000000'),
(702, 1, '2021-06-30 01:10:24.000000', '2021-06-30 01:10:24.000000'),
(703, 1, '2021-06-30 02:42:26.000000', '2021-06-30 02:42:26.000000'),
(704, 1, '2021-06-30 03:10:19.000000', '2021-06-30 03:10:19.000000'),
(705, 1, '2021-06-30 04:04:01.000000', '2021-06-30 04:04:01.000000'),
(706, 1, '2021-06-30 04:04:05.000000', '2021-06-30 04:04:05.000000'),
(707, 1, '2021-06-30 04:04:10.000000', '2021-06-30 04:04:10.000000'),
(708, 1, '2021-06-30 04:12:00.000000', '2021-06-30 04:12:00.000000'),
(709, 1, '2021-06-30 04:36:11.000000', '2021-06-30 04:36:11.000000'),
(710, 1, '2021-06-30 04:36:21.000000', '2021-06-30 04:36:21.000000'),
(711, 1, '2021-06-30 04:36:23.000000', '2021-06-30 04:36:23.000000'),
(712, 1, '2021-06-30 04:36:25.000000', '2021-06-30 04:36:25.000000'),
(713, 1, '2021-06-30 04:36:37.000000', '2021-06-30 04:36:37.000000'),
(714, 1, '2021-06-30 04:36:43.000000', '2021-06-30 04:36:43.000000'),
(715, 1, '2021-06-30 04:37:07.000000', '2021-06-30 04:37:07.000000'),
(716, 1, '2021-06-30 04:37:07.000000', '2021-06-30 04:37:07.000000'),
(717, 1, '2021-06-30 04:37:11.000000', '2021-06-30 04:37:11.000000'),
(718, 1, '2021-06-30 04:37:12.000000', '2021-06-30 04:37:12.000000'),
(719, 1, '2021-06-30 04:37:18.000000', '2021-06-30 04:37:18.000000'),
(720, 1, '2021-06-30 04:37:44.000000', '2021-06-30 04:37:44.000000'),
(721, 1, '2021-06-30 04:37:56.000000', '2021-06-30 04:37:56.000000'),
(722, 1, '2021-06-30 04:39:39.000000', '2021-06-30 04:39:39.000000'),
(723, 1, '2021-06-30 04:39:57.000000', '2021-06-30 04:39:57.000000'),
(724, 1, '2021-06-30 04:45:12.000000', '2021-06-30 04:45:12.000000'),
(725, 1, '2021-06-30 04:52:38.000000', '2021-06-30 04:52:38.000000'),
(726, 1, '2021-06-30 05:29:30.000000', '2021-06-30 05:29:30.000000'),
(727, 1, '2021-06-30 05:43:40.000000', '2021-06-30 05:43:40.000000'),
(728, 1, '2021-06-30 05:43:40.000000', '2021-06-30 05:43:40.000000'),
(729, 1, '2021-06-30 05:43:41.000000', '2021-06-30 05:43:41.000000'),
(730, 1, '2021-06-30 06:32:24.000000', '2021-06-30 06:32:24.000000'),
(731, 1, '2021-06-30 06:49:30.000000', '2021-06-30 06:49:30.000000'),
(732, 1, '2021-06-30 07:13:39.000000', '2021-06-30 07:13:39.000000'),
(733, 1, '2021-06-30 07:13:39.000000', '2021-06-30 07:13:39.000000'),
(734, 1, '2021-06-30 07:13:40.000000', '2021-06-30 07:13:40.000000'),
(735, 1, '2021-06-30 09:24:21.000000', '2021-06-30 09:24:21.000000');
INSERT INTO `hits` (`id`, `viewer`, `created_at`, `updated_at`) VALUES
(736, 1, '2021-06-30 10:01:06.000000', '2021-06-30 10:01:06.000000'),
(737, 1, '2021-06-30 10:01:06.000000', '2021-06-30 10:01:06.000000'),
(738, 1, '2021-06-30 10:01:07.000000', '2021-06-30 10:01:07.000000'),
(739, 1, '2021-06-30 10:09:57.000000', '2021-06-30 10:09:57.000000'),
(740, 1, '2021-06-30 11:31:09.000000', '2021-06-30 11:31:09.000000'),
(741, 1, '2021-06-30 11:36:50.000000', '2021-06-30 11:36:50.000000'),
(742, 1, '2021-06-30 11:45:50.000000', '2021-06-30 11:45:50.000000'),
(743, 1, '2021-06-30 11:46:07.000000', '2021-06-30 11:46:07.000000'),
(744, 1, '2021-06-30 11:54:34.000000', '2021-06-30 11:54:34.000000'),
(745, 1, '2021-06-30 11:58:29.000000', '2021-06-30 11:58:29.000000'),
(746, 1, '2021-06-30 12:00:22.000000', '2021-06-30 12:00:22.000000'),
(747, 1, '2021-06-30 12:15:39.000000', '2021-06-30 12:15:39.000000'),
(748, 1, '2021-06-30 12:52:37.000000', '2021-06-30 12:52:37.000000'),
(749, 1, '2021-06-30 12:52:41.000000', '2021-06-30 12:52:41.000000'),
(750, 1, '2021-06-30 12:52:43.000000', '2021-06-30 12:52:43.000000'),
(751, 1, '2021-06-30 13:10:10.000000', '2021-06-30 13:10:10.000000'),
(752, 1, '2021-06-30 13:10:11.000000', '2021-06-30 13:10:11.000000'),
(753, 1, '2021-06-30 13:10:11.000000', '2021-06-30 13:10:11.000000'),
(754, 1, '2021-06-30 13:10:11.000000', '2021-06-30 13:10:11.000000'),
(755, 1, '2021-06-30 13:10:12.000000', '2021-06-30 13:10:12.000000'),
(756, 1, '2021-06-30 14:15:18.000000', '2021-06-30 14:15:18.000000'),
(757, 1, '2021-06-30 15:25:07.000000', '2021-06-30 15:25:07.000000'),
(758, 1, '2021-06-30 15:25:08.000000', '2021-06-30 15:25:08.000000'),
(759, 1, '2021-06-30 15:25:08.000000', '2021-06-30 15:25:08.000000'),
(760, 1, '2021-06-30 15:45:35.000000', '2021-06-30 15:45:35.000000'),
(761, 1, '2021-06-30 15:45:36.000000', '2021-06-30 15:45:36.000000'),
(762, 1, '2021-06-30 15:45:36.000000', '2021-06-30 15:45:36.000000'),
(763, 1, '2021-06-30 18:14:07.000000', '2021-06-30 18:14:07.000000'),
(764, 1, '2021-06-30 18:35:34.000000', '2021-06-30 18:35:34.000000'),
(765, 1, '2021-06-30 19:02:10.000000', '2021-06-30 19:02:10.000000'),
(766, 1, '2021-06-30 19:11:07.000000', '2021-06-30 19:11:07.000000'),
(767, 1, '2021-06-30 19:11:07.000000', '2021-06-30 19:11:07.000000'),
(768, 1, '2021-06-30 19:11:08.000000', '2021-06-30 19:11:08.000000'),
(769, 1, '2021-06-30 20:33:27.000000', '2021-06-30 20:33:27.000000'),
(770, 1, '2021-06-30 22:11:34.000000', '2021-06-30 22:11:34.000000'),
(771, 1, '2021-06-30 22:39:11.000000', '2021-06-30 22:39:11.000000'),
(772, 1, '2021-06-30 22:55:07.000000', '2021-06-30 22:55:07.000000'),
(773, 1, '2021-07-01 00:25:27.000000', '2021-07-01 00:25:27.000000'),
(774, 1, '2021-07-01 00:34:51.000000', '2021-07-01 00:34:51.000000'),
(775, 1, '2021-07-01 00:36:01.000000', '2021-07-01 00:36:01.000000'),
(776, 1, '2021-07-01 00:38:30.000000', '2021-07-01 00:38:30.000000'),
(777, 1, '2021-07-01 00:41:59.000000', '2021-07-01 00:41:59.000000'),
(778, 1, '2021-07-01 00:54:44.000000', '2021-07-01 00:54:44.000000'),
(779, 1, '2021-07-01 01:10:49.000000', '2021-07-01 01:10:49.000000'),
(780, 1, '2021-07-01 01:27:07.000000', '2021-07-01 01:27:07.000000'),
(781, 1, '2021-07-01 01:27:09.000000', '2021-07-01 01:27:09.000000'),
(782, 1, '2021-07-01 01:30:37.000000', '2021-07-01 01:30:37.000000'),
(783, 1, '2021-07-01 01:38:34.000000', '2021-07-01 01:38:34.000000'),
(784, 1, '2021-07-01 01:40:03.000000', '2021-07-01 01:40:03.000000'),
(785, 1, '2021-07-01 01:43:20.000000', '2021-07-01 01:43:20.000000'),
(786, 1, '2021-07-01 01:43:21.000000', '2021-07-01 01:43:21.000000'),
(787, 1, '2021-07-01 01:46:07.000000', '2021-07-01 01:46:07.000000'),
(788, 1, '2021-07-01 01:52:00.000000', '2021-07-01 01:52:00.000000'),
(789, 1, '2021-07-01 01:53:06.000000', '2021-07-01 01:53:06.000000'),
(790, 1, '2021-07-01 02:03:14.000000', '2021-07-01 02:03:14.000000'),
(791, 1, '2021-07-01 02:03:15.000000', '2021-07-01 02:03:15.000000'),
(792, 1, '2021-07-01 02:03:15.000000', '2021-07-01 02:03:15.000000'),
(793, 1, '2021-07-01 02:03:16.000000', '2021-07-01 02:03:16.000000'),
(794, 1, '2021-07-01 02:06:14.000000', '2021-07-01 02:06:14.000000'),
(795, 1, '2021-07-01 02:07:16.000000', '2021-07-01 02:07:16.000000'),
(796, 1, '2021-07-01 02:07:36.000000', '2021-07-01 02:07:36.000000'),
(797, 1, '2021-07-01 02:09:37.000000', '2021-07-01 02:09:37.000000'),
(798, 1, '2021-07-01 02:10:35.000000', '2021-07-01 02:10:35.000000'),
(799, 1, '2021-07-01 02:11:10.000000', '2021-07-01 02:11:10.000000'),
(800, 1, '2021-07-01 03:10:58.000000', '2021-07-01 03:10:58.000000'),
(801, 1, '2021-07-01 04:46:21.000000', '2021-07-01 04:46:21.000000'),
(802, 1, '2021-07-01 04:47:38.000000', '2021-07-01 04:47:38.000000'),
(803, 1, '2021-07-01 04:58:21.000000', '2021-07-01 04:58:21.000000'),
(804, 1, '2021-07-01 05:07:25.000000', '2021-07-01 05:07:25.000000'),
(805, 1, '2021-07-01 05:22:06.000000', '2021-07-01 05:22:06.000000'),
(806, 1, '2021-07-01 05:27:10.000000', '2021-07-01 05:27:10.000000'),
(807, 1, '2021-07-01 05:38:43.000000', '2021-07-01 05:38:43.000000'),
(808, 1, '2021-07-01 05:43:27.000000', '2021-07-01 05:43:27.000000'),
(809, 1, '2021-07-01 05:43:39.000000', '2021-07-01 05:43:39.000000'),
(810, 1, '2021-07-01 05:43:51.000000', '2021-07-01 05:43:51.000000'),
(811, 1, '2021-07-01 05:44:08.000000', '2021-07-01 05:44:08.000000'),
(812, 1, '2021-07-01 05:44:12.000000', '2021-07-01 05:44:12.000000'),
(813, 1, '2021-07-01 05:44:40.000000', '2021-07-01 05:44:40.000000'),
(814, 1, '2021-07-01 06:03:23.000000', '2021-07-01 06:03:23.000000'),
(815, 1, '2021-07-01 06:06:42.000000', '2021-07-01 06:06:42.000000'),
(816, 1, '2021-07-01 07:08:09.000000', '2021-07-01 07:08:09.000000'),
(817, 1, '2021-07-01 07:08:27.000000', '2021-07-01 07:08:27.000000'),
(818, 1, '2021-07-01 07:08:52.000000', '2021-07-01 07:08:52.000000'),
(819, 1, '2021-07-01 08:10:02.000000', '2021-07-01 08:10:02.000000'),
(820, 1, '2021-07-01 08:51:17.000000', '2021-07-01 08:51:17.000000'),
(821, 1, '2021-07-01 09:26:14.000000', '2021-07-01 09:26:14.000000'),
(822, 1, '2021-07-01 09:56:26.000000', '2021-07-01 09:56:26.000000'),
(823, 1, '2021-07-01 10:21:58.000000', '2021-07-01 10:21:58.000000'),
(824, 1, '2021-07-01 10:31:35.000000', '2021-07-01 10:31:35.000000'),
(825, 1, '2021-07-01 10:47:23.000000', '2021-07-01 10:47:23.000000'),
(826, 1, '2021-07-01 12:03:45.000000', '2021-07-01 12:03:45.000000'),
(827, 1, '2021-07-01 12:52:40.000000', '2021-07-01 12:52:40.000000'),
(828, 1, '2021-07-01 13:34:46.000000', '2021-07-01 13:34:46.000000'),
(829, 1, '2021-07-01 14:51:37.000000', '2021-07-01 14:51:37.000000'),
(830, 1, '2021-07-01 16:12:33.000000', '2021-07-01 16:12:33.000000'),
(831, 1, '2021-07-01 18:02:51.000000', '2021-07-01 18:02:51.000000'),
(832, 1, '2021-07-01 18:02:54.000000', '2021-07-01 18:02:54.000000'),
(833, 1, '2021-07-01 18:02:57.000000', '2021-07-01 18:02:57.000000'),
(834, 1, '2021-07-01 18:48:29.000000', '2021-07-01 18:48:29.000000'),
(835, 1, '2021-07-01 20:58:11.000000', '2021-07-01 20:58:11.000000'),
(836, 1, '2021-07-01 21:57:07.000000', '2021-07-01 21:57:07.000000'),
(837, 1, '2021-07-01 22:52:18.000000', '2021-07-01 22:52:18.000000'),
(838, 1, '2021-07-01 23:56:38.000000', '2021-07-01 23:56:38.000000'),
(839, 1, '2021-07-01 23:56:38.000000', '2021-07-01 23:56:38.000000'),
(840, 1, '2021-07-01 23:56:39.000000', '2021-07-01 23:56:39.000000'),
(841, 1, '2021-07-02 01:00:51.000000', '2021-07-02 01:00:51.000000'),
(842, 1, '2021-07-02 02:50:19.000000', '2021-07-02 02:50:19.000000'),
(843, 1, '2021-07-02 03:06:44.000000', '2021-07-02 03:06:44.000000'),
(844, 1, '2021-07-02 03:08:12.000000', '2021-07-02 03:08:12.000000'),
(845, 1, '2021-07-02 03:23:16.000000', '2021-07-02 03:23:16.000000'),
(846, 1, '2021-07-02 03:43:13.000000', '2021-07-02 03:43:13.000000'),
(847, 1, '2021-07-02 03:55:23.000000', '2021-07-02 03:55:23.000000'),
(848, 1, '2021-07-02 03:55:30.000000', '2021-07-02 03:55:30.000000'),
(849, 1, '2021-07-02 04:01:38.000000', '2021-07-02 04:01:38.000000'),
(850, 1, '2021-07-02 04:01:38.000000', '2021-07-02 04:01:38.000000'),
(851, 1, '2021-07-02 04:01:39.000000', '2021-07-02 04:01:39.000000'),
(852, 1, '2021-07-02 04:02:13.000000', '2021-07-02 04:02:13.000000'),
(853, 1, '2021-07-02 04:02:13.000000', '2021-07-02 04:02:13.000000'),
(854, 1, '2021-07-02 04:02:14.000000', '2021-07-02 04:02:14.000000'),
(855, 1, '2021-07-02 04:13:43.000000', '2021-07-02 04:13:43.000000'),
(856, 1, '2021-07-02 04:18:28.000000', '2021-07-02 04:18:28.000000'),
(857, 1, '2021-07-02 04:22:29.000000', '2021-07-02 04:22:29.000000'),
(858, 1, '2021-07-02 05:56:47.000000', '2021-07-02 05:56:47.000000'),
(859, 1, '2021-07-02 06:11:13.000000', '2021-07-02 06:11:13.000000'),
(860, 1, '2021-07-02 07:23:25.000000', '2021-07-02 07:23:25.000000'),
(861, 1, '2021-07-02 08:26:19.000000', '2021-07-02 08:26:19.000000'),
(862, 1, '2021-07-02 08:32:16.000000', '2021-07-02 08:32:16.000000'),
(863, 1, '2021-07-02 08:32:52.000000', '2021-07-02 08:32:52.000000'),
(864, 1, '2021-07-02 08:32:53.000000', '2021-07-02 08:32:53.000000'),
(865, 1, '2021-07-02 08:34:11.000000', '2021-07-02 08:34:11.000000'),
(866, 1, '2021-07-02 08:39:40.000000', '2021-07-02 08:39:40.000000'),
(867, 1, '2021-07-02 08:39:41.000000', '2021-07-02 08:39:41.000000'),
(868, 1, '2021-07-02 08:57:35.000000', '2021-07-02 08:57:35.000000'),
(869, 1, '2021-07-02 09:01:57.000000', '2021-07-02 09:01:57.000000'),
(870, 1, '2021-07-02 11:49:50.000000', '2021-07-02 11:49:50.000000'),
(871, 1, '2021-07-02 11:54:17.000000', '2021-07-02 11:54:17.000000'),
(872, 1, '2021-07-02 11:54:19.000000', '2021-07-02 11:54:19.000000'),
(873, 1, '2021-07-02 11:54:21.000000', '2021-07-02 11:54:21.000000'),
(874, 1, '2021-07-02 11:56:25.000000', '2021-07-02 11:56:25.000000'),
(875, 1, '2021-07-02 12:01:51.000000', '2021-07-02 12:01:51.000000'),
(876, 1, '2021-07-02 12:26:06.000000', '2021-07-02 12:26:06.000000'),
(877, 1, '2021-07-02 12:28:03.000000', '2021-07-02 12:28:03.000000'),
(878, 1, '2021-07-02 12:29:26.000000', '2021-07-02 12:29:26.000000'),
(879, 1, '2021-07-02 15:45:33.000000', '2021-07-02 15:45:33.000000'),
(880, 1, '2021-07-02 15:53:32.000000', '2021-07-02 15:53:32.000000'),
(881, 1, '2021-07-02 15:53:34.000000', '2021-07-02 15:53:34.000000'),
(882, 1, '2021-07-02 15:53:35.000000', '2021-07-02 15:53:35.000000'),
(883, 1, '2021-07-02 16:06:52.000000', '2021-07-02 16:06:52.000000'),
(884, 1, '2021-07-02 16:06:52.000000', '2021-07-02 16:06:52.000000'),
(885, 1, '2021-07-02 16:06:53.000000', '2021-07-02 16:06:53.000000'),
(886, 1, '2021-07-02 16:20:00.000000', '2021-07-02 16:20:00.000000'),
(887, 1, '2021-07-02 19:33:56.000000', '2021-07-02 19:33:56.000000'),
(888, 1, '2021-07-02 19:35:33.000000', '2021-07-02 19:35:33.000000'),
(889, 1, '2021-07-02 19:35:38.000000', '2021-07-02 19:35:38.000000'),
(890, 1, '2021-07-02 20:06:35.000000', '2021-07-02 20:06:35.000000'),
(891, 1, '2021-07-02 20:19:31.000000', '2021-07-02 20:19:31.000000'),
(892, 1, '2021-07-02 23:20:27.000000', '2021-07-02 23:20:27.000000'),
(893, 1, '2021-07-02 23:37:19.000000', '2021-07-02 23:37:19.000000'),
(894, 1, '2021-07-02 23:42:15.000000', '2021-07-02 23:42:15.000000'),
(895, 1, '2021-07-03 00:29:03.000000', '2021-07-03 00:29:03.000000'),
(896, 1, '2021-07-03 01:59:19.000000', '2021-07-03 01:59:19.000000'),
(897, 1, '2021-07-03 01:59:19.000000', '2021-07-03 01:59:19.000000'),
(898, 1, '2021-07-03 01:59:20.000000', '2021-07-03 01:59:20.000000'),
(899, 1, '2021-07-03 03:33:39.000000', '2021-07-03 03:33:39.000000'),
(900, 1, '2021-07-03 04:43:33.000000', '2021-07-03 04:43:33.000000'),
(901, 1, '2021-07-03 04:43:41.000000', '2021-07-03 04:43:41.000000'),
(902, 1, '2021-07-03 04:49:31.000000', '2021-07-03 04:49:31.000000'),
(903, 1, '2021-07-03 07:15:21.000000', '2021-07-03 07:15:21.000000'),
(904, 1, '2021-07-03 07:45:23.000000', '2021-07-03 07:45:23.000000'),
(905, 1, '2021-07-03 08:26:07.000000', '2021-07-03 08:26:07.000000'),
(906, 1, '2021-07-03 08:43:42.000000', '2021-07-03 08:43:42.000000'),
(907, 1, '2021-07-03 09:03:49.000000', '2021-07-03 09:03:49.000000'),
(908, 1, '2021-07-03 09:51:36.000000', '2021-07-03 09:51:36.000000'),
(909, 1, '2021-07-03 10:33:54.000000', '2021-07-03 10:33:54.000000'),
(910, 1, '2021-07-03 10:33:55.000000', '2021-07-03 10:33:55.000000'),
(911, 1, '2021-07-03 10:33:57.000000', '2021-07-03 10:33:57.000000'),
(912, 1, '2021-07-03 11:19:41.000000', '2021-07-03 11:19:41.000000'),
(913, 1, '2021-07-03 12:12:13.000000', '2021-07-03 12:12:13.000000'),
(914, 1, '2021-07-03 12:15:26.000000', '2021-07-03 12:15:26.000000'),
(915, 1, '2021-07-03 14:01:34.000000', '2021-07-03 14:01:34.000000'),
(916, 1, '2021-07-03 16:44:20.000000', '2021-07-03 16:44:20.000000'),
(917, 1, '2021-07-03 17:43:39.000000', '2021-07-03 17:43:39.000000'),
(918, 1, '2021-07-03 18:04:38.000000', '2021-07-03 18:04:38.000000'),
(919, 1, '2021-07-03 18:04:58.000000', '2021-07-03 18:04:58.000000'),
(920, 1, '2021-07-03 18:26:16.000000', '2021-07-03 18:26:16.000000'),
(921, 1, '2021-07-03 20:08:27.000000', '2021-07-03 20:08:27.000000'),
(922, 1, '2021-07-03 21:49:38.000000', '2021-07-03 21:49:38.000000'),
(923, 1, '2021-07-03 22:25:59.000000', '2021-07-03 22:25:59.000000'),
(924, 1, '2021-07-03 23:50:05.000000', '2021-07-03 23:50:05.000000'),
(925, 1, '2021-07-03 23:50:05.000000', '2021-07-03 23:50:05.000000'),
(926, 1, '2021-07-03 23:50:06.000000', '2021-07-03 23:50:06.000000'),
(927, 1, '2021-07-04 00:45:20.000000', '2021-07-04 00:45:20.000000'),
(928, 1, '2021-07-04 00:45:21.000000', '2021-07-04 00:45:21.000000'),
(929, 1, '2021-07-04 00:51:47.000000', '2021-07-04 00:51:47.000000'),
(930, 1, '2021-07-04 01:00:55.000000', '2021-07-04 01:00:55.000000'),
(931, 1, '2021-07-04 01:02:46.000000', '2021-07-04 01:02:46.000000'),
(932, 1, '2021-07-04 02:44:46.000000', '2021-07-04 02:44:46.000000'),
(933, 1, '2021-07-04 02:53:53.000000', '2021-07-04 02:53:53.000000'),
(934, 1, '2021-07-04 02:58:18.000000', '2021-07-04 02:58:18.000000'),
(935, 1, '2021-07-04 02:58:21.000000', '2021-07-04 02:58:21.000000'),
(936, 1, '2021-07-04 02:58:22.000000', '2021-07-04 02:58:22.000000'),
(937, 1, '2021-07-04 03:34:06.000000', '2021-07-04 03:34:06.000000'),
(938, 1, '2021-07-04 06:53:30.000000', '2021-07-04 06:53:30.000000'),
(939, 1, '2021-07-04 07:18:11.000000', '2021-07-04 07:18:11.000000'),
(940, 1, '2021-07-04 07:25:18.000000', '2021-07-04 07:25:18.000000'),
(941, 1, '2021-07-04 07:25:36.000000', '2021-07-04 07:25:36.000000'),
(942, 1, '2021-07-04 07:25:38.000000', '2021-07-04 07:25:38.000000'),
(943, 1, '2021-07-04 07:25:39.000000', '2021-07-04 07:25:39.000000'),
(944, 1, '2021-07-04 07:25:43.000000', '2021-07-04 07:25:43.000000'),
(945, 1, '2021-07-04 08:05:52.000000', '2021-07-04 08:05:52.000000'),
(946, 1, '2021-07-04 08:28:33.000000', '2021-07-04 08:28:33.000000'),
(947, 1, '2021-07-04 08:28:34.000000', '2021-07-04 08:28:34.000000'),
(948, 1, '2021-07-04 08:28:36.000000', '2021-07-04 08:28:36.000000'),
(949, 1, '2021-07-04 10:49:49.000000', '2021-07-04 10:49:49.000000'),
(950, 1, '2021-07-04 10:49:49.000000', '2021-07-04 10:49:49.000000'),
(951, 1, '2021-07-04 10:49:50.000000', '2021-07-04 10:49:50.000000'),
(952, 1, '2021-07-04 10:50:31.000000', '2021-07-04 10:50:31.000000'),
(953, 1, '2021-07-04 10:51:22.000000', '2021-07-04 10:51:22.000000'),
(954, 1, '2021-07-04 11:14:14.000000', '2021-07-04 11:14:14.000000'),
(955, 1, '2021-07-04 11:41:57.000000', '2021-07-04 11:41:57.000000'),
(956, 1, '2021-07-04 11:42:50.000000', '2021-07-04 11:42:50.000000'),
(957, 1, '2021-07-04 11:58:10.000000', '2021-07-04 11:58:10.000000'),
(958, 1, '2021-07-04 12:00:36.000000', '2021-07-04 12:00:36.000000'),
(959, 1, '2021-07-04 12:00:43.000000', '2021-07-04 12:00:43.000000'),
(960, 1, '2021-07-04 12:22:27.000000', '2021-07-04 12:22:27.000000'),
(961, 1, '2021-07-04 12:32:16.000000', '2021-07-04 12:32:16.000000'),
(962, 1, '2021-07-04 12:50:29.000000', '2021-07-04 12:50:29.000000'),
(963, 1, '2021-07-04 12:57:43.000000', '2021-07-04 12:57:43.000000'),
(964, 1, '2021-07-04 13:47:36.000000', '2021-07-04 13:47:36.000000'),
(965, 1, '2021-07-04 13:51:34.000000', '2021-07-04 13:51:34.000000'),
(966, 1, '2021-07-04 13:53:32.000000', '2021-07-04 13:53:32.000000'),
(967, 1, '2021-07-04 13:53:36.000000', '2021-07-04 13:53:36.000000'),
(968, 1, '2021-07-04 13:53:39.000000', '2021-07-04 13:53:39.000000'),
(969, 1, '2021-07-04 15:35:55.000000', '2021-07-04 15:35:55.000000'),
(970, 1, '2021-07-04 19:35:39.000000', '2021-07-04 19:35:39.000000'),
(971, 1, '2021-07-04 19:36:03.000000', '2021-07-04 19:36:03.000000'),
(972, 1, '2021-07-04 19:48:07.000000', '2021-07-04 19:48:07.000000'),
(973, 1, '2021-07-04 20:34:16.000000', '2021-07-04 20:34:16.000000'),
(974, 1, '2021-07-04 20:42:10.000000', '2021-07-04 20:42:10.000000'),
(975, 1, '2021-07-04 21:11:03.000000', '2021-07-04 21:11:03.000000'),
(976, 1, '2021-07-04 22:46:39.000000', '2021-07-04 22:46:39.000000'),
(977, 1, '2021-07-04 22:48:06.000000', '2021-07-04 22:48:06.000000'),
(978, 1, '2021-07-04 23:10:53.000000', '2021-07-04 23:10:53.000000'),
(979, 1, '2021-07-04 23:28:06.000000', '2021-07-04 23:28:06.000000'),
(980, 1, '2021-07-05 00:40:31.000000', '2021-07-05 00:40:31.000000'),
(981, 1, '2021-07-05 02:14:35.000000', '2021-07-05 02:14:35.000000'),
(982, 1, '2021-07-05 02:56:58.000000', '2021-07-05 02:56:58.000000'),
(983, 1, '2021-07-05 02:58:06.000000', '2021-07-05 02:58:06.000000'),
(984, 1, '2021-07-05 03:04:28.000000', '2021-07-05 03:04:28.000000'),
(985, 1, '2021-07-05 03:28:28.000000', '2021-07-05 03:28:28.000000'),
(986, 1, '2021-07-05 03:28:31.000000', '2021-07-05 03:28:31.000000'),
(987, 1, '2021-07-05 03:29:10.000000', '2021-07-05 03:29:10.000000'),
(988, 1, '2021-07-05 03:29:13.000000', '2021-07-05 03:29:13.000000'),
(989, 1, '2021-07-05 03:34:58.000000', '2021-07-05 03:34:58.000000'),
(990, 1, '2021-07-05 03:35:31.000000', '2021-07-05 03:35:31.000000'),
(991, 1, '2021-07-05 03:40:13.000000', '2021-07-05 03:40:13.000000'),
(992, 1, '2021-07-05 03:41:50.000000', '2021-07-05 03:41:50.000000'),
(993, 1, '2021-07-05 03:52:51.000000', '2021-07-05 03:52:51.000000'),
(994, 1, '2021-07-05 04:10:12.000000', '2021-07-05 04:10:12.000000'),
(995, 1, '2021-07-05 04:10:13.000000', '2021-07-05 04:10:13.000000'),
(996, 1, '2021-07-05 04:10:14.000000', '2021-07-05 04:10:14.000000'),
(997, 1, '2021-07-05 04:10:27.000000', '2021-07-05 04:10:27.000000'),
(998, 1, '2021-07-05 04:20:11.000000', '2021-07-05 04:20:11.000000'),
(999, 1, '2021-07-05 04:20:50.000000', '2021-07-05 04:20:50.000000'),
(1000, 1, '2021-07-05 04:20:58.000000', '2021-07-05 04:20:58.000000'),
(1001, 1, '2021-07-05 04:20:59.000000', '2021-07-05 04:20:59.000000'),
(1002, 1, '2021-07-05 04:21:00.000000', '2021-07-05 04:21:00.000000'),
(1003, 1, '2021-07-05 04:21:00.000000', '2021-07-05 04:21:00.000000'),
(1004, 1, '2021-07-05 04:21:09.000000', '2021-07-05 04:21:09.000000'),
(1005, 1, '2021-07-05 04:21:09.000000', '2021-07-05 04:21:09.000000'),
(1006, 1, '2021-07-05 04:21:12.000000', '2021-07-05 04:21:12.000000'),
(1007, 1, '2021-07-05 04:21:12.000000', '2021-07-05 04:21:12.000000'),
(1008, 1, '2021-07-05 04:21:14.000000', '2021-07-05 04:21:14.000000'),
(1009, 1, '2021-07-05 04:21:15.000000', '2021-07-05 04:21:15.000000'),
(1010, 1, '2021-07-05 04:21:33.000000', '2021-07-05 04:21:33.000000'),
(1011, 1, '2021-07-05 04:24:43.000000', '2021-07-05 04:24:43.000000'),
(1012, 1, '2021-07-05 04:48:54.000000', '2021-07-05 04:48:54.000000'),
(1013, 1, '2021-07-05 04:49:17.000000', '2021-07-05 04:49:17.000000'),
(1014, 1, '2021-07-05 06:03:20.000000', '2021-07-05 06:03:20.000000'),
(1015, 1, '2021-07-05 07:08:03.000000', '2021-07-05 07:08:03.000000'),
(1016, 1, '2021-07-05 07:13:59.000000', '2021-07-05 07:13:59.000000'),
(1017, 1, '2021-07-05 07:39:00.000000', '2021-07-05 07:39:00.000000'),
(1018, 1, '2021-07-05 07:39:18.000000', '2021-07-05 07:39:18.000000'),
(1019, 1, '2021-07-05 07:52:48.000000', '2021-07-05 07:52:48.000000'),
(1020, 1, '2021-07-05 07:54:19.000000', '2021-07-05 07:54:19.000000'),
(1021, 1, '2021-07-05 07:56:37.000000', '2021-07-05 07:56:37.000000'),
(1022, 1, '2021-07-05 08:25:18.000000', '2021-07-05 08:25:18.000000'),
(1023, 1, '2021-07-05 08:26:39.000000', '2021-07-05 08:26:39.000000'),
(1024, 1, '2021-07-05 08:28:49.000000', '2021-07-05 08:28:49.000000'),
(1025, 1, '2021-07-05 08:29:09.000000', '2021-07-05 08:29:09.000000'),
(1026, 1, '2021-07-05 08:31:00.000000', '2021-07-05 08:31:00.000000'),
(1027, 1, '2021-07-05 08:32:36.000000', '2021-07-05 08:32:36.000000'),
(1028, 1, '2021-07-05 08:33:38.000000', '2021-07-05 08:33:38.000000'),
(1029, 1, '2021-07-05 08:41:41.000000', '2021-07-05 08:41:41.000000'),
(1030, 1, '2021-07-05 08:43:20.000000', '2021-07-05 08:43:20.000000'),
(1031, 1, '2021-07-05 08:43:50.000000', '2021-07-05 08:43:50.000000'),
(1032, 1, '2021-07-05 08:44:34.000000', '2021-07-05 08:44:34.000000'),
(1033, 1, '2021-07-05 08:45:47.000000', '2021-07-05 08:45:47.000000'),
(1034, 1, '2021-07-05 08:54:24.000000', '2021-07-05 08:54:24.000000'),
(1035, 1, '2021-07-05 08:55:29.000000', '2021-07-05 08:55:29.000000'),
(1036, 1, '2021-07-05 08:56:29.000000', '2021-07-05 08:56:29.000000'),
(1037, 1, '2021-07-05 08:56:36.000000', '2021-07-05 08:56:36.000000'),
(1038, 1, '2021-07-05 09:29:38.000000', '2021-07-05 09:29:38.000000'),
(1039, 1, '2021-07-05 09:36:21.000000', '2021-07-05 09:36:21.000000'),
(1040, 1, '2021-07-05 09:49:52.000000', '2021-07-05 09:49:52.000000'),
(1041, 1, '2021-07-05 09:54:34.000000', '2021-07-05 09:54:34.000000'),
(1042, 1, '2021-07-05 09:57:51.000000', '2021-07-05 09:57:51.000000'),
(1043, 1, '2021-07-05 10:00:45.000000', '2021-07-05 10:00:45.000000'),
(1044, 1, '2021-07-05 11:12:11.000000', '2021-07-05 11:12:11.000000'),
(1045, 1, '2021-07-05 11:25:22.000000', '2021-07-05 11:25:22.000000'),
(1046, 1, '2021-07-05 11:28:52.000000', '2021-07-05 11:28:52.000000'),
(1047, 1, '2021-07-05 11:29:51.000000', '2021-07-05 11:29:51.000000'),
(1048, 1, '2021-07-05 11:30:51.000000', '2021-07-05 11:30:51.000000'),
(1049, 1, '2021-07-05 11:42:44.000000', '2021-07-05 11:42:44.000000'),
(1050, 1, '2021-07-05 12:06:25.000000', '2021-07-05 12:06:25.000000'),
(1051, 1, '2021-07-05 12:09:00.000000', '2021-07-05 12:09:00.000000'),
(1052, 1, '2021-07-05 12:27:47.000000', '2021-07-05 12:27:47.000000'),
(1053, 1, '2021-07-05 13:30:46.000000', '2021-07-05 13:30:46.000000'),
(1054, 1, '2021-07-05 13:31:24.000000', '2021-07-05 13:31:24.000000'),
(1055, 1, '2021-07-05 13:32:00.000000', '2021-07-05 13:32:00.000000'),
(1056, 1, '2021-07-05 13:32:56.000000', '2021-07-05 13:32:56.000000'),
(1057, 1, '2021-07-05 13:33:40.000000', '2021-07-05 13:33:40.000000'),
(1058, 1, '2021-07-05 13:39:26.000000', '2021-07-05 13:39:26.000000'),
(1059, 1, '2021-07-05 13:41:16.000000', '2021-07-05 13:41:16.000000'),
(1060, 1, '2021-07-05 13:41:47.000000', '2021-07-05 13:41:47.000000'),
(1061, 1, '2021-07-05 13:42:19.000000', '2021-07-05 13:42:19.000000'),
(1062, 1, '2021-07-05 13:44:03.000000', '2021-07-05 13:44:03.000000'),
(1063, 1, '2021-07-05 13:45:56.000000', '2021-07-05 13:45:56.000000'),
(1064, 1, '2021-07-05 13:50:47.000000', '2021-07-05 13:50:47.000000'),
(1065, 1, '2021-07-05 13:52:05.000000', '2021-07-05 13:52:05.000000'),
(1066, 1, '2021-07-05 13:55:14.000000', '2021-07-05 13:55:14.000000'),
(1067, 1, '2021-07-05 14:09:53.000000', '2021-07-05 14:09:53.000000'),
(1068, 1, '2021-07-05 14:10:17.000000', '2021-07-05 14:10:17.000000'),
(1069, 1, '2021-07-05 14:40:18.000000', '2021-07-05 14:40:18.000000'),
(1070, 1, '2021-07-05 14:51:28.000000', '2021-07-05 14:51:28.000000'),
(1071, 1, '2021-07-05 16:16:12.000000', '2021-07-05 16:16:12.000000'),
(1072, 1, '2021-07-05 23:52:27.000000', '2021-07-05 23:52:27.000000'),
(1073, 1, '2021-07-05 23:59:35.000000', '2021-07-05 23:59:35.000000'),
(1074, 1, '2021-07-06 00:00:34.000000', '2021-07-06 00:00:34.000000'),
(1075, 1, '2021-07-06 00:02:00.000000', '2021-07-06 00:02:00.000000'),
(1076, 1, '2021-07-06 00:02:02.000000', '2021-07-06 00:02:02.000000'),
(1077, 1, '2021-07-06 00:18:33.000000', '2021-07-06 00:18:33.000000'),
(1078, 1, '2021-07-06 00:34:26.000000', '2021-07-06 00:34:26.000000'),
(1079, 1, '2021-07-06 00:38:46.000000', '2021-07-06 00:38:46.000000'),
(1080, 1, '2021-07-06 00:46:36.000000', '2021-07-06 00:46:36.000000'),
(1081, 1, '2021-07-06 01:06:43.000000', '2021-07-06 01:06:43.000000'),
(1082, 1, '2021-07-06 01:33:23.000000', '2021-07-06 01:33:23.000000'),
(1083, 1, '2021-07-06 01:34:46.000000', '2021-07-06 01:34:46.000000'),
(1084, 1, '2021-07-06 01:34:59.000000', '2021-07-06 01:34:59.000000'),
(1085, 1, '2021-07-06 01:35:23.000000', '2021-07-06 01:35:23.000000'),
(1086, 1, '2021-07-06 01:35:30.000000', '2021-07-06 01:35:30.000000'),
(1087, 1, '2021-07-06 01:35:59.000000', '2021-07-06 01:35:59.000000'),
(1088, 1, '2021-07-06 01:36:07.000000', '2021-07-06 01:36:07.000000'),
(1089, 1, '2021-07-06 01:36:41.000000', '2021-07-06 01:36:41.000000'),
(1090, 1, '2021-07-06 01:39:45.000000', '2021-07-06 01:39:45.000000'),
(1091, 1, '2021-07-06 01:40:08.000000', '2021-07-06 01:40:08.000000'),
(1092, 1, '2021-07-06 01:40:52.000000', '2021-07-06 01:40:52.000000'),
(1093, 1, '2021-07-06 01:41:29.000000', '2021-07-06 01:41:29.000000'),
(1094, 1, '2021-07-06 01:42:11.000000', '2021-07-06 01:42:11.000000'),
(1095, 1, '2021-07-06 01:43:10.000000', '2021-07-06 01:43:10.000000'),
(1096, 1, '2021-07-06 01:43:24.000000', '2021-07-06 01:43:24.000000'),
(1097, 1, '2021-07-06 01:44:48.000000', '2021-07-06 01:44:48.000000'),
(1098, 1, '2021-07-06 01:44:53.000000', '2021-07-06 01:44:53.000000'),
(1099, 1, '2021-07-06 01:44:57.000000', '2021-07-06 01:44:57.000000'),
(1100, 1, '2021-07-06 01:46:43.000000', '2021-07-06 01:46:43.000000'),
(1101, 1, '2021-07-06 01:50:32.000000', '2021-07-06 01:50:32.000000'),
(1102, 1, '2021-07-06 01:52:06.000000', '2021-07-06 01:52:06.000000'),
(1103, 1, '2021-07-06 02:11:28.000000', '2021-07-06 02:11:28.000000'),
(1104, 1, '2021-07-06 02:19:06.000000', '2021-07-06 02:19:06.000000'),
(1105, 1, '2021-07-06 02:23:32.000000', '2021-07-06 02:23:32.000000'),
(1106, 1, '2021-07-06 02:30:38.000000', '2021-07-06 02:30:38.000000'),
(1107, 1, '2021-07-06 02:30:45.000000', '2021-07-06 02:30:45.000000'),
(1108, 1, '2021-07-06 02:31:11.000000', '2021-07-06 02:31:11.000000'),
(1109, 1, '2021-07-06 02:33:10.000000', '2021-07-06 02:33:10.000000'),
(1110, 1, '2021-07-06 02:34:32.000000', '2021-07-06 02:34:32.000000'),
(1111, 1, '2021-07-06 02:36:39.000000', '2021-07-06 02:36:39.000000'),
(1112, 1, '2021-07-06 02:42:13.000000', '2021-07-06 02:42:13.000000'),
(1113, 1, '2021-07-06 02:43:31.000000', '2021-07-06 02:43:31.000000'),
(1114, 1, '2021-07-06 02:45:02.000000', '2021-07-06 02:45:02.000000'),
(1115, 1, '2021-07-06 02:45:15.000000', '2021-07-06 02:45:15.000000'),
(1116, 1, '2021-07-06 02:47:33.000000', '2021-07-06 02:47:33.000000'),
(1117, 1, '2021-07-06 02:50:25.000000', '2021-07-06 02:50:25.000000'),
(1118, 1, '2021-07-06 02:51:11.000000', '2021-07-06 02:51:11.000000'),
(1119, 1, '2021-07-06 02:51:15.000000', '2021-07-06 02:51:15.000000'),
(1120, 1, '2021-07-06 02:56:38.000000', '2021-07-06 02:56:38.000000'),
(1121, 1, '2021-07-06 02:57:27.000000', '2021-07-06 02:57:27.000000'),
(1122, 1, '2021-07-06 03:00:17.000000', '2021-07-06 03:00:17.000000'),
(1123, 1, '2021-07-06 03:03:13.000000', '2021-07-06 03:03:13.000000'),
(1124, 1, '2021-07-06 03:06:21.000000', '2021-07-06 03:06:21.000000'),
(1125, 1, '2021-07-06 03:08:15.000000', '2021-07-06 03:08:15.000000'),
(1126, 1, '2021-07-06 03:09:41.000000', '2021-07-06 03:09:41.000000'),
(1127, 1, '2021-07-06 03:09:56.000000', '2021-07-06 03:09:56.000000'),
(1128, 1, '2021-07-06 03:10:07.000000', '2021-07-06 03:10:07.000000'),
(1129, 1, '2021-07-06 03:11:04.000000', '2021-07-06 03:11:04.000000'),
(1130, 1, '2021-07-06 03:11:10.000000', '2021-07-06 03:11:10.000000'),
(1131, 1, '2021-07-06 03:20:33.000000', '2021-07-06 03:20:33.000000'),
(1132, 1, '2021-07-06 03:34:03.000000', '2021-07-06 03:34:03.000000'),
(1133, 1, '2021-07-06 03:34:38.000000', '2021-07-06 03:34:38.000000'),
(1134, 1, '2021-07-06 03:36:23.000000', '2021-07-06 03:36:23.000000'),
(1135, 1, '2021-07-06 03:37:19.000000', '2021-07-06 03:37:19.000000'),
(1136, 1, '2021-07-06 03:37:20.000000', '2021-07-06 03:37:20.000000'),
(1137, 1, '2021-07-06 03:37:58.000000', '2021-07-06 03:37:58.000000'),
(1138, 1, '2021-07-06 03:41:07.000000', '2021-07-06 03:41:07.000000'),
(1139, 1, '2021-07-06 03:41:27.000000', '2021-07-06 03:41:27.000000'),
(1140, 1, '2021-07-06 03:46:02.000000', '2021-07-06 03:46:02.000000'),
(1141, 1, '2021-07-06 03:46:48.000000', '2021-07-06 03:46:48.000000'),
(1142, 1, '2021-07-06 03:48:59.000000', '2021-07-06 03:48:59.000000'),
(1143, 1, '2021-07-06 03:49:42.000000', '2021-07-06 03:49:42.000000'),
(1144, 1, '2021-07-06 03:51:45.000000', '2021-07-06 03:51:45.000000'),
(1145, 1, '2021-07-06 03:56:30.000000', '2021-07-06 03:56:30.000000'),
(1146, 1, '2021-07-06 03:56:32.000000', '2021-07-06 03:56:32.000000'),
(1147, 1, '2021-07-06 03:56:36.000000', '2021-07-06 03:56:36.000000'),
(1148, 1, '2021-07-06 03:56:42.000000', '2021-07-06 03:56:42.000000'),
(1149, 1, '2021-07-06 03:56:50.000000', '2021-07-06 03:56:50.000000'),
(1150, 1, '2021-07-06 03:56:54.000000', '2021-07-06 03:56:54.000000'),
(1151, 1, '2021-07-06 03:57:51.000000', '2021-07-06 03:57:51.000000'),
(1152, 1, '2021-07-06 03:58:00.000000', '2021-07-06 03:58:00.000000'),
(1153, 1, '2021-07-06 03:59:27.000000', '2021-07-06 03:59:27.000000'),
(1154, 1, '2021-07-06 03:59:37.000000', '2021-07-06 03:59:37.000000'),
(1155, 1, '2021-07-06 04:01:10.000000', '2021-07-06 04:01:10.000000'),
(1156, 1, '2021-07-06 04:02:50.000000', '2021-07-06 04:02:50.000000'),
(1157, 1, '2021-07-06 04:05:39.000000', '2021-07-06 04:05:39.000000'),
(1158, 1, '2021-07-06 04:06:07.000000', '2021-07-06 04:06:07.000000'),
(1159, 1, '2021-07-06 04:09:24.000000', '2021-07-06 04:09:24.000000'),
(1160, 1, '2021-07-06 04:09:39.000000', '2021-07-06 04:09:39.000000'),
(1161, 1, '2021-07-06 04:13:49.000000', '2021-07-06 04:13:49.000000'),
(1162, 1, '2021-07-06 04:14:41.000000', '2021-07-06 04:14:41.000000'),
(1163, 1, '2021-07-06 04:14:51.000000', '2021-07-06 04:14:51.000000'),
(1164, 1, '2021-07-06 04:15:15.000000', '2021-07-06 04:15:15.000000'),
(1165, 1, '2021-07-06 04:16:12.000000', '2021-07-06 04:16:12.000000'),
(1166, 1, '2021-07-06 04:19:23.000000', '2021-07-06 04:19:23.000000'),
(1167, 1, '2021-07-06 04:22:29.000000', '2021-07-06 04:22:29.000000'),
(1168, 1, '2021-07-06 04:22:50.000000', '2021-07-06 04:22:50.000000'),
(1169, 1, '2021-07-06 04:23:49.000000', '2021-07-06 04:23:49.000000'),
(1170, 1, '2021-07-06 04:23:54.000000', '2021-07-06 04:23:54.000000'),
(1171, 1, '2021-07-06 04:23:58.000000', '2021-07-06 04:23:58.000000'),
(1172, 1, '2021-07-06 04:24:50.000000', '2021-07-06 04:24:50.000000'),
(1173, 1, '2021-07-06 04:24:57.000000', '2021-07-06 04:24:57.000000'),
(1174, 1, '2021-07-06 04:26:18.000000', '2021-07-06 04:26:18.000000'),
(1175, 1, '2021-07-06 04:29:04.000000', '2021-07-06 04:29:04.000000'),
(1176, 1, '2021-07-06 04:32:31.000000', '2021-07-06 04:32:31.000000'),
(1177, 1, '2021-07-06 04:35:02.000000', '2021-07-06 04:35:02.000000'),
(1178, 1, '2021-07-06 04:51:42.000000', '2021-07-06 04:51:42.000000'),
(1179, 1, '2021-07-06 04:58:32.000000', '2021-07-06 04:58:32.000000'),
(1180, 1, '2021-07-06 05:09:27.000000', '2021-07-06 05:09:27.000000'),
(1181, 1, '2021-07-06 05:17:18.000000', '2021-07-06 05:17:18.000000'),
(1182, 1, '2021-07-06 05:19:48.000000', '2021-07-06 05:19:48.000000'),
(1183, 1, '2021-07-06 05:22:02.000000', '2021-07-06 05:22:02.000000'),
(1184, 1, '2021-07-06 05:22:39.000000', '2021-07-06 05:22:39.000000'),
(1185, 1, '2021-07-06 05:29:10.000000', '2021-07-06 05:29:10.000000'),
(1186, 1, '2021-07-06 05:30:28.000000', '2021-07-06 05:30:28.000000'),
(1187, 1, '2021-07-06 05:30:54.000000', '2021-07-06 05:30:54.000000'),
(1188, 1, '2021-07-06 05:32:41.000000', '2021-07-06 05:32:41.000000'),
(1189, 1, '2021-07-06 05:34:27.000000', '2021-07-06 05:34:27.000000'),
(1190, 1, '2021-07-06 05:34:43.000000', '2021-07-06 05:34:43.000000'),
(1191, 1, '2021-07-06 05:34:52.000000', '2021-07-06 05:34:52.000000'),
(1192, 1, '2021-07-06 05:35:18.000000', '2021-07-06 05:35:18.000000'),
(1193, 1, '2021-07-06 05:35:49.000000', '2021-07-06 05:35:49.000000'),
(1194, 1, '2021-07-06 05:37:01.000000', '2021-07-06 05:37:01.000000'),
(1195, 1, '2021-07-06 05:42:11.000000', '2021-07-06 05:42:11.000000'),
(1196, 1, '2021-07-06 05:51:14.000000', '2021-07-06 05:51:14.000000'),
(1197, 1, '2021-07-06 05:51:52.000000', '2021-07-06 05:51:52.000000'),
(1198, 1, '2021-07-06 05:53:03.000000', '2021-07-06 05:53:03.000000'),
(1199, 1, '2021-07-06 05:56:23.000000', '2021-07-06 05:56:23.000000'),
(1200, 1, '2021-07-06 05:56:55.000000', '2021-07-06 05:56:55.000000'),
(1201, 1, '2021-07-06 06:05:44.000000', '2021-07-06 06:05:44.000000'),
(1202, 1, '2021-07-06 06:24:11.000000', '2021-07-06 06:24:11.000000'),
(1203, 1, '2021-07-06 06:37:18.000000', '2021-07-06 06:37:18.000000'),
(1204, 1, '2021-07-06 06:42:45.000000', '2021-07-06 06:42:45.000000'),
(1205, 1, '2021-07-06 06:42:46.000000', '2021-07-06 06:42:46.000000'),
(1206, 1, '2021-07-06 06:42:47.000000', '2021-07-06 06:42:47.000000'),
(1207, 1, '2021-07-06 07:50:50.000000', '2021-07-06 07:50:50.000000'),
(1208, 1, '2021-07-06 08:21:09.000000', '2021-07-06 08:21:09.000000'),
(1209, 1, '2021-07-06 08:34:59.000000', '2021-07-06 08:34:59.000000'),
(1210, 1, '2021-07-06 08:35:51.000000', '2021-07-06 08:35:51.000000'),
(1211, 1, '2021-07-06 08:36:04.000000', '2021-07-06 08:36:04.000000'),
(1212, 1, '2021-07-06 08:36:35.000000', '2021-07-06 08:36:35.000000'),
(1213, 1, '2021-07-06 08:38:39.000000', '2021-07-06 08:38:39.000000'),
(1214, 1, '2021-07-06 08:38:45.000000', '2021-07-06 08:38:45.000000'),
(1215, 1, '2021-07-06 08:40:07.000000', '2021-07-06 08:40:07.000000'),
(1216, 1, '2021-07-06 08:40:13.000000', '2021-07-06 08:40:13.000000'),
(1217, 1, '2021-07-06 08:40:31.000000', '2021-07-06 08:40:31.000000'),
(1218, 1, '2021-07-06 08:46:41.000000', '2021-07-06 08:46:41.000000'),
(1219, 1, '2021-07-06 08:48:44.000000', '2021-07-06 08:48:44.000000'),
(1220, 1, '2021-07-06 08:52:57.000000', '2021-07-06 08:52:57.000000'),
(1221, 1, '2021-07-06 08:57:35.000000', '2021-07-06 08:57:35.000000'),
(1222, 1, '2021-07-06 09:04:08.000000', '2021-07-06 09:04:08.000000'),
(1223, 1, '2021-07-06 09:09:40.000000', '2021-07-06 09:09:40.000000'),
(1224, 1, '2021-07-06 09:10:23.000000', '2021-07-06 09:10:23.000000'),
(1225, 1, '2021-07-06 09:11:01.000000', '2021-07-06 09:11:01.000000'),
(1226, 1, '2021-07-06 09:11:30.000000', '2021-07-06 09:11:30.000000'),
(1227, 1, '2021-07-06 09:18:05.000000', '2021-07-06 09:18:05.000000'),
(1228, 1, '2021-07-06 09:21:07.000000', '2021-07-06 09:21:07.000000'),
(1229, 1, '2021-07-06 09:23:53.000000', '2021-07-06 09:23:53.000000'),
(1230, 1, '2021-07-06 09:26:47.000000', '2021-07-06 09:26:47.000000'),
(1231, 1, '2021-07-06 09:28:57.000000', '2021-07-06 09:28:57.000000'),
(1232, 1, '2021-07-06 09:32:33.000000', '2021-07-06 09:32:33.000000'),
(1233, 1, '2021-07-06 09:33:12.000000', '2021-07-06 09:33:12.000000'),
(1234, 1, '2021-07-06 09:36:16.000000', '2021-07-06 09:36:16.000000'),
(1235, 1, '2021-07-06 09:36:21.000000', '2021-07-06 09:36:21.000000'),
(1236, 1, '2021-07-06 09:37:15.000000', '2021-07-06 09:37:15.000000'),
(1237, 1, '2021-07-06 09:37:48.000000', '2021-07-06 09:37:48.000000'),
(1238, 1, '2021-07-06 09:37:50.000000', '2021-07-06 09:37:50.000000'),
(1239, 1, '2021-07-06 09:40:14.000000', '2021-07-06 09:40:14.000000'),
(1240, 1, '2021-07-06 09:40:19.000000', '2021-07-06 09:40:19.000000'),
(1241, 1, '2021-07-06 09:41:11.000000', '2021-07-06 09:41:11.000000'),
(1242, 1, '2021-07-06 09:57:33.000000', '2021-07-06 09:57:33.000000'),
(1243, 1, '2021-07-06 09:59:57.000000', '2021-07-06 09:59:57.000000'),
(1244, 1, '2021-07-06 10:02:17.000000', '2021-07-06 10:02:17.000000'),
(1245, 1, '2021-07-06 10:02:47.000000', '2021-07-06 10:02:47.000000'),
(1246, 1, '2021-07-06 10:15:23.000000', '2021-07-06 10:15:23.000000'),
(1247, 1, '2021-07-06 10:16:15.000000', '2021-07-06 10:16:15.000000'),
(1248, 1, '2021-07-06 10:16:57.000000', '2021-07-06 10:16:57.000000'),
(1249, 1, '2021-07-06 10:17:00.000000', '2021-07-06 10:17:00.000000'),
(1250, 1, '2021-07-06 10:33:42.000000', '2021-07-06 10:33:42.000000'),
(1251, 1, '2021-07-06 10:34:19.000000', '2021-07-06 10:34:19.000000'),
(1252, 1, '2021-07-06 10:34:20.000000', '2021-07-06 10:34:20.000000'),
(1253, 1, '2021-07-06 10:34:21.000000', '2021-07-06 10:34:21.000000'),
(1254, 1, '2021-07-06 10:40:44.000000', '2021-07-06 10:40:44.000000'),
(1255, 1, '2021-07-06 10:44:39.000000', '2021-07-06 10:44:39.000000'),
(1256, 1, '2021-07-06 10:48:54.000000', '2021-07-06 10:48:54.000000'),
(1257, 1, '2021-07-06 10:50:54.000000', '2021-07-06 10:50:54.000000'),
(1258, 1, '2021-07-06 10:51:39.000000', '2021-07-06 10:51:39.000000'),
(1259, 1, '2021-07-06 10:51:40.000000', '2021-07-06 10:51:40.000000'),
(1260, 1, '2021-07-06 10:52:05.000000', '2021-07-06 10:52:05.000000'),
(1261, 1, '2021-07-06 10:52:55.000000', '2021-07-06 10:52:55.000000'),
(1262, 1, '2021-07-06 10:54:46.000000', '2021-07-06 10:54:46.000000'),
(1263, 1, '2021-07-06 11:03:06.000000', '2021-07-06 11:03:06.000000'),
(1264, 1, '2021-07-06 11:03:55.000000', '2021-07-06 11:03:55.000000'),
(1265, 1, '2021-07-06 11:20:04.000000', '2021-07-06 11:20:04.000000'),
(1266, 1, '2021-07-06 11:20:31.000000', '2021-07-06 11:20:31.000000'),
(1267, 1, '2021-07-06 11:20:34.000000', '2021-07-06 11:20:34.000000'),
(1268, 1, '2021-07-06 11:22:16.000000', '2021-07-06 11:22:16.000000'),
(1269, 1, '2021-07-06 11:22:30.000000', '2021-07-06 11:22:30.000000'),
(1270, 1, '2021-07-06 11:23:07.000000', '2021-07-06 11:23:07.000000'),
(1271, 1, '2021-07-06 11:23:21.000000', '2021-07-06 11:23:21.000000'),
(1272, 1, '2021-07-06 11:31:19.000000', '2021-07-06 11:31:19.000000'),
(1273, 1, '2021-07-06 11:44:38.000000', '2021-07-06 11:44:38.000000'),
(1274, 1, '2021-07-06 11:51:12.000000', '2021-07-06 11:51:12.000000'),
(1275, 1, '2021-07-06 11:51:53.000000', '2021-07-06 11:51:53.000000'),
(1276, 1, '2021-07-06 11:53:04.000000', '2021-07-06 11:53:04.000000'),
(1277, 1, '2021-07-06 11:53:29.000000', '2021-07-06 11:53:29.000000'),
(1278, 1, '2021-07-06 11:53:42.000000', '2021-07-06 11:53:42.000000'),
(1279, 1, '2021-07-06 11:54:42.000000', '2021-07-06 11:54:42.000000'),
(1280, 1, '2021-07-06 11:58:38.000000', '2021-07-06 11:58:38.000000'),
(1281, 1, '2021-07-06 11:59:20.000000', '2021-07-06 11:59:20.000000'),
(1282, 1, '2021-07-06 12:01:46.000000', '2021-07-06 12:01:46.000000'),
(1283, 1, '2021-07-06 12:04:26.000000', '2021-07-06 12:04:26.000000'),
(1284, 1, '2021-07-06 12:04:56.000000', '2021-07-06 12:04:56.000000'),
(1285, 1, '2021-07-06 12:05:46.000000', '2021-07-06 12:05:46.000000'),
(1286, 1, '2021-07-06 12:05:55.000000', '2021-07-06 12:05:55.000000'),
(1287, 1, '2021-07-06 12:08:18.000000', '2021-07-06 12:08:18.000000'),
(1288, 1, '2021-07-06 12:11:05.000000', '2021-07-06 12:11:05.000000'),
(1289, 1, '2021-07-06 12:14:09.000000', '2021-07-06 12:14:09.000000'),
(1290, 1, '2021-07-06 12:15:05.000000', '2021-07-06 12:15:05.000000'),
(1291, 1, '2021-07-06 12:16:37.000000', '2021-07-06 12:16:37.000000'),
(1292, 1, '2021-07-06 12:16:48.000000', '2021-07-06 12:16:48.000000'),
(1293, 1, '2021-07-06 12:16:58.000000', '2021-07-06 12:16:58.000000'),
(1294, 1, '2021-07-06 12:17:21.000000', '2021-07-06 12:17:21.000000'),
(1295, 1, '2021-07-06 12:17:53.000000', '2021-07-06 12:17:53.000000'),
(1296, 1, '2021-07-06 12:17:59.000000', '2021-07-06 12:17:59.000000'),
(1297, 1, '2021-07-06 12:18:22.000000', '2021-07-06 12:18:22.000000'),
(1298, 1, '2021-07-06 12:19:25.000000', '2021-07-06 12:19:25.000000'),
(1299, 1, '2021-07-06 12:22:41.000000', '2021-07-06 12:22:41.000000'),
(1300, 1, '2021-07-06 12:33:48.000000', '2021-07-06 12:33:48.000000'),
(1301, 1, '2021-07-06 12:34:52.000000', '2021-07-06 12:34:52.000000'),
(1302, 1, '2021-07-06 12:35:08.000000', '2021-07-06 12:35:08.000000'),
(1303, 1, '2021-07-06 12:37:02.000000', '2021-07-06 12:37:02.000000'),
(1304, 1, '2021-07-06 12:53:39.000000', '2021-07-06 12:53:39.000000'),
(1305, 1, '2021-07-06 12:54:21.000000', '2021-07-06 12:54:21.000000'),
(1306, 1, '2021-07-06 12:55:32.000000', '2021-07-06 12:55:32.000000'),
(1307, 1, '2021-07-06 12:56:55.000000', '2021-07-06 12:56:55.000000'),
(1308, 1, '2021-07-06 12:57:56.000000', '2021-07-06 12:57:56.000000'),
(1309, 1, '2021-07-06 12:58:47.000000', '2021-07-06 12:58:47.000000'),
(1310, 1, '2021-07-06 12:59:55.000000', '2021-07-06 12:59:55.000000'),
(1311, 1, '2021-07-06 13:01:20.000000', '2021-07-06 13:01:20.000000'),
(1312, 1, '2021-07-06 13:03:24.000000', '2021-07-06 13:03:24.000000'),
(1313, 1, '2021-07-06 13:14:56.000000', '2021-07-06 13:14:56.000000'),
(1314, 1, '2021-07-06 13:16:04.000000', '2021-07-06 13:16:04.000000'),
(1315, 1, '2021-07-06 13:18:35.000000', '2021-07-06 13:18:35.000000'),
(1316, 1, '2021-07-06 13:40:56.000000', '2021-07-06 13:40:56.000000'),
(1317, 1, '2021-07-06 13:55:38.000000', '2021-07-06 13:55:38.000000'),
(1318, 1, '2021-07-06 14:57:07.000000', '2021-07-06 14:57:07.000000'),
(1319, 1, '2021-07-06 15:04:38.000000', '2021-07-06 15:04:38.000000'),
(1320, 1, '2021-07-06 15:28:18.000000', '2021-07-06 15:28:18.000000'),
(1321, 1, '2021-07-06 15:30:11.000000', '2021-07-06 15:30:11.000000'),
(1322, 1, '2021-07-06 15:30:30.000000', '2021-07-06 15:30:30.000000'),
(1323, 1, '2021-07-06 15:30:58.000000', '2021-07-06 15:30:58.000000'),
(1324, 1, '2021-07-06 15:30:58.000000', '2021-07-06 15:30:58.000000'),
(1325, 1, '2021-07-06 15:30:59.000000', '2021-07-06 15:30:59.000000'),
(1326, 1, '2021-07-06 15:44:32.000000', '2021-07-06 15:44:32.000000'),
(1327, 1, '2021-07-06 15:45:10.000000', '2021-07-06 15:45:10.000000'),
(1328, 1, '2021-07-06 15:45:26.000000', '2021-07-06 15:45:26.000000'),
(1329, 1, '2021-07-06 15:45:30.000000', '2021-07-06 15:45:30.000000'),
(1330, 1, '2021-07-06 15:46:15.000000', '2021-07-06 15:46:15.000000'),
(1331, 1, '2021-07-06 15:46:35.000000', '2021-07-06 15:46:35.000000'),
(1332, 1, '2021-07-06 15:46:41.000000', '2021-07-06 15:46:41.000000'),
(1333, 1, '2021-07-06 15:46:48.000000', '2021-07-06 15:46:48.000000'),
(1334, 1, '2021-07-06 15:48:15.000000', '2021-07-06 15:48:15.000000'),
(1335, 1, '2021-07-06 16:23:11.000000', '2021-07-06 16:23:11.000000'),
(1336, 1, '2021-07-06 17:05:09.000000', '2021-07-06 17:05:09.000000'),
(1337, 1, '2021-07-06 17:06:07.000000', '2021-07-06 17:06:07.000000'),
(1338, 1, '2021-07-06 20:08:47.000000', '2021-07-06 20:08:47.000000'),
(1339, 1, '2021-07-06 21:17:48.000000', '2021-07-06 21:17:48.000000'),
(1340, 1, '2021-07-06 21:36:14.000000', '2021-07-06 21:36:14.000000'),
(1341, 1, '2021-07-06 22:12:28.000000', '2021-07-06 22:12:28.000000'),
(1342, 1, '2021-07-06 22:53:32.000000', '2021-07-06 22:53:32.000000'),
(1343, 1, '2021-07-06 23:20:27.000000', '2021-07-06 23:20:27.000000'),
(1344, 1, '2021-07-06 23:40:23.000000', '2021-07-06 23:40:23.000000'),
(1345, 1, '2021-07-06 23:51:47.000000', '2021-07-06 23:51:47.000000'),
(1346, 1, '2021-07-06 23:51:51.000000', '2021-07-06 23:51:51.000000'),
(1347, 1, '2021-07-07 00:09:28.000000', '2021-07-07 00:09:28.000000'),
(1348, 1, '2021-07-07 00:09:33.000000', '2021-07-07 00:09:33.000000'),
(1349, 1, '2021-07-07 00:09:51.000000', '2021-07-07 00:09:51.000000'),
(1350, 1, '2021-07-07 00:12:42.000000', '2021-07-07 00:12:42.000000'),
(1351, 1, '2021-07-07 00:13:06.000000', '2021-07-07 00:13:06.000000'),
(1352, 1, '2021-07-07 00:13:22.000000', '2021-07-07 00:13:22.000000'),
(1353, 1, '2021-07-07 00:14:25.000000', '2021-07-07 00:14:25.000000'),
(1354, 1, '2021-07-07 00:18:29.000000', '2021-07-07 00:18:29.000000'),
(1355, 1, '2021-07-07 00:18:33.000000', '2021-07-07 00:18:33.000000'),
(1356, 1, '2021-07-07 00:18:47.000000', '2021-07-07 00:18:47.000000'),
(1357, 1, '2021-07-07 00:20:24.000000', '2021-07-07 00:20:24.000000'),
(1358, 1, '2021-07-07 00:20:28.000000', '2021-07-07 00:20:28.000000'),
(1359, 1, '2021-07-07 00:20:30.000000', '2021-07-07 00:20:30.000000'),
(1360, 1, '2021-07-07 00:20:32.000000', '2021-07-07 00:20:32.000000'),
(1361, 1, '2021-07-07 00:22:19.000000', '2021-07-07 00:22:19.000000'),
(1362, 1, '2021-07-07 00:22:24.000000', '2021-07-07 00:22:24.000000'),
(1363, 1, '2021-07-07 00:26:24.000000', '2021-07-07 00:26:24.000000'),
(1364, 1, '2021-07-07 00:27:45.000000', '2021-07-07 00:27:45.000000'),
(1365, 1, '2021-07-07 00:27:58.000000', '2021-07-07 00:27:58.000000'),
(1366, 1, '2021-07-07 00:31:10.000000', '2021-07-07 00:31:10.000000'),
(1367, 1, '2021-07-07 00:31:13.000000', '2021-07-07 00:31:13.000000'),
(1368, 1, '2021-07-07 00:32:57.000000', '2021-07-07 00:32:57.000000'),
(1369, 1, '2021-07-07 00:33:02.000000', '2021-07-07 00:33:02.000000'),
(1370, 1, '2021-07-07 00:33:23.000000', '2021-07-07 00:33:23.000000'),
(1371, 1, '2021-07-07 00:33:55.000000', '2021-07-07 00:33:55.000000'),
(1372, 1, '2021-07-07 00:35:15.000000', '2021-07-07 00:35:15.000000'),
(1373, 1, '2021-07-07 00:35:57.000000', '2021-07-07 00:35:57.000000'),
(1374, 1, '2021-07-07 00:36:11.000000', '2021-07-07 00:36:11.000000'),
(1375, 1, '2021-07-07 00:44:38.000000', '2021-07-07 00:44:38.000000'),
(1376, 1, '2021-07-07 01:01:02.000000', '2021-07-07 01:01:02.000000'),
(1377, 1, '2021-07-07 01:01:18.000000', '2021-07-07 01:01:18.000000'),
(1378, 1, '2021-07-07 01:01:56.000000', '2021-07-07 01:01:56.000000'),
(1379, 1, '2021-07-07 01:05:04.000000', '2021-07-07 01:05:04.000000'),
(1380, 1, '2021-07-07 01:05:35.000000', '2021-07-07 01:05:35.000000'),
(1381, 1, '2021-07-07 01:08:42.000000', '2021-07-07 01:08:42.000000'),
(1382, 1, '2021-07-07 01:12:24.000000', '2021-07-07 01:12:24.000000'),
(1383, 1, '2021-07-07 01:12:39.000000', '2021-07-07 01:12:39.000000'),
(1384, 1, '2021-07-07 01:19:36.000000', '2021-07-07 01:19:36.000000'),
(1385, 1, '2021-07-07 01:23:36.000000', '2021-07-07 01:23:36.000000'),
(1386, 1, '2021-07-07 01:26:08.000000', '2021-07-07 01:26:08.000000'),
(1387, 1, '2021-07-07 01:31:00.000000', '2021-07-07 01:31:00.000000'),
(1388, 1, '2021-07-07 01:33:58.000000', '2021-07-07 01:33:58.000000'),
(1389, 1, '2021-07-07 01:35:21.000000', '2021-07-07 01:35:21.000000'),
(1390, 1, '2021-07-07 01:35:41.000000', '2021-07-07 01:35:41.000000'),
(1391, 1, '2021-07-07 01:36:09.000000', '2021-07-07 01:36:09.000000'),
(1392, 1, '2021-07-07 01:37:17.000000', '2021-07-07 01:37:17.000000'),
(1393, 1, '2021-07-07 01:38:26.000000', '2021-07-07 01:38:26.000000'),
(1394, 1, '2021-07-07 01:42:14.000000', '2021-07-07 01:42:14.000000'),
(1395, 1, '2021-07-07 01:43:10.000000', '2021-07-07 01:43:10.000000'),
(1396, 1, '2021-07-07 01:44:31.000000', '2021-07-07 01:44:31.000000'),
(1397, 1, '2021-07-07 01:46:31.000000', '2021-07-07 01:46:31.000000'),
(1398, 1, '2021-07-07 01:48:10.000000', '2021-07-07 01:48:10.000000'),
(1399, 1, '2021-07-07 01:48:44.000000', '2021-07-07 01:48:44.000000'),
(1400, 1, '2021-07-07 01:49:13.000000', '2021-07-07 01:49:13.000000'),
(1401, 1, '2021-07-07 01:50:13.000000', '2021-07-07 01:50:13.000000'),
(1402, 1, '2021-07-07 01:52:50.000000', '2021-07-07 01:52:50.000000'),
(1403, 1, '2021-07-07 01:52:55.000000', '2021-07-07 01:52:55.000000'),
(1404, 1, '2021-07-07 01:55:21.000000', '2021-07-07 01:55:21.000000'),
(1405, 1, '2021-07-07 01:55:52.000000', '2021-07-07 01:55:52.000000'),
(1406, 1, '2021-07-07 01:59:52.000000', '2021-07-07 01:59:52.000000'),
(1407, 1, '2021-07-07 02:00:27.000000', '2021-07-07 02:00:27.000000'),
(1408, 1, '2021-07-07 02:00:31.000000', '2021-07-07 02:00:31.000000'),
(1409, 1, '2021-07-07 02:02:28.000000', '2021-07-07 02:02:28.000000'),
(1410, 1, '2021-07-07 02:06:07.000000', '2021-07-07 02:06:07.000000'),
(1411, 1, '2021-07-07 02:09:17.000000', '2021-07-07 02:09:17.000000'),
(1412, 1, '2021-07-07 02:09:25.000000', '2021-07-07 02:09:25.000000'),
(1413, 1, '2021-07-07 02:11:23.000000', '2021-07-07 02:11:23.000000'),
(1414, 1, '2021-07-07 02:12:36.000000', '2021-07-07 02:12:36.000000'),
(1415, 1, '2021-07-07 02:14:22.000000', '2021-07-07 02:14:22.000000'),
(1416, 1, '2021-07-07 02:16:25.000000', '2021-07-07 02:16:25.000000'),
(1417, 1, '2021-07-07 02:24:09.000000', '2021-07-07 02:24:09.000000'),
(1418, 1, '2021-07-07 02:26:47.000000', '2021-07-07 02:26:47.000000'),
(1419, 1, '2021-07-07 02:30:13.000000', '2021-07-07 02:30:13.000000'),
(1420, 1, '2021-07-07 02:32:53.000000', '2021-07-07 02:32:53.000000'),
(1421, 1, '2021-07-07 02:35:33.000000', '2021-07-07 02:35:33.000000'),
(1422, 1, '2021-07-07 02:37:54.000000', '2021-07-07 02:37:54.000000'),
(1423, 1, '2021-07-07 02:39:30.000000', '2021-07-07 02:39:30.000000'),
(1424, 1, '2021-07-07 02:43:35.000000', '2021-07-07 02:43:35.000000'),
(1425, 1, '2021-07-07 02:45:34.000000', '2021-07-07 02:45:34.000000'),
(1426, 1, '2021-07-07 02:53:15.000000', '2021-07-07 02:53:15.000000'),
(1427, 1, '2021-07-07 02:55:11.000000', '2021-07-07 02:55:11.000000'),
(1428, 1, '2021-07-07 02:58:35.000000', '2021-07-07 02:58:35.000000'),
(1429, 1, '2021-07-07 03:16:08.000000', '2021-07-07 03:16:08.000000'),
(1430, 1, '2021-07-07 03:16:10.000000', '2021-07-07 03:16:10.000000'),
(1431, 1, '2021-07-07 03:19:32.000000', '2021-07-07 03:19:32.000000'),
(1432, 1, '2021-07-07 03:24:15.000000', '2021-07-07 03:24:15.000000'),
(1433, 1, '2021-07-07 03:32:11.000000', '2021-07-07 03:32:11.000000'),
(1434, 1, '2021-07-07 03:37:42.000000', '2021-07-07 03:37:42.000000'),
(1435, 1, '2021-07-07 03:44:03.000000', '2021-07-07 03:44:03.000000'),
(1436, 1, '2021-07-07 03:44:51.000000', '2021-07-07 03:44:51.000000'),
(1437, 1, '2021-07-07 03:49:28.000000', '2021-07-07 03:49:28.000000'),
(1438, 1, '2021-07-07 03:51:17.000000', '2021-07-07 03:51:17.000000'),
(1439, 1, '2021-07-07 04:05:07.000000', '2021-07-07 04:05:07.000000'),
(1440, 1, '2021-07-07 04:08:20.000000', '2021-07-07 04:08:20.000000'),
(1441, 1, '2021-07-07 04:10:08.000000', '2021-07-07 04:10:08.000000'),
(1442, 1, '2021-07-07 04:10:12.000000', '2021-07-07 04:10:12.000000'),
(1443, 1, '2021-07-07 04:11:24.000000', '2021-07-07 04:11:24.000000'),
(1444, 1, '2021-07-07 04:11:32.000000', '2021-07-07 04:11:32.000000'),
(1445, 1, '2021-07-07 04:16:29.000000', '2021-07-07 04:16:29.000000'),
(1446, 1, '2021-07-07 04:24:17.000000', '2021-07-07 04:24:17.000000'),
(1447, 1, '2021-07-07 04:31:21.000000', '2021-07-07 04:31:21.000000'),
(1448, 1, '2021-07-07 04:33:02.000000', '2021-07-07 04:33:02.000000'),
(1449, 1, '2021-07-07 04:35:46.000000', '2021-07-07 04:35:46.000000'),
(1450, 1, '2021-07-07 04:36:40.000000', '2021-07-07 04:36:40.000000'),
(1451, 1, '2021-07-07 04:46:27.000000', '2021-07-07 04:46:27.000000'),
(1452, 1, '2021-07-07 04:46:28.000000', '2021-07-07 04:46:28.000000'),
(1453, 1, '2021-07-07 04:48:38.000000', '2021-07-07 04:48:38.000000'),
(1454, 1, '2021-07-07 04:51:22.000000', '2021-07-07 04:51:22.000000'),
(1455, 1, '2021-07-07 04:52:53.000000', '2021-07-07 04:52:53.000000'),
(1456, 1, '2021-07-07 04:55:19.000000', '2021-07-07 04:55:19.000000'),
(1457, 1, '2021-07-07 05:00:37.000000', '2021-07-07 05:00:37.000000'),
(1458, 1, '2021-07-07 05:00:41.000000', '2021-07-07 05:00:41.000000'),
(1459, 1, '2021-07-07 05:00:45.000000', '2021-07-07 05:00:45.000000'),
(1460, 1, '2021-07-07 05:00:46.000000', '2021-07-07 05:00:46.000000'),
(1461, 1, '2021-07-07 05:02:04.000000', '2021-07-07 05:02:04.000000'),
(1462, 1, '2021-07-07 05:03:18.000000', '2021-07-07 05:03:18.000000');
INSERT INTO `hits` (`id`, `viewer`, `created_at`, `updated_at`) VALUES
(1463, 1, '2021-07-07 05:04:24.000000', '2021-07-07 05:04:24.000000'),
(1464, 1, '2021-07-07 05:06:28.000000', '2021-07-07 05:06:28.000000'),
(1465, 1, '2021-07-07 05:09:54.000000', '2021-07-07 05:09:54.000000'),
(1466, 1, '2021-07-07 05:13:17.000000', '2021-07-07 05:13:17.000000'),
(1467, 1, '2021-07-07 05:15:24.000000', '2021-07-07 05:15:24.000000'),
(1468, 1, '2021-07-07 05:17:48.000000', '2021-07-07 05:17:48.000000'),
(1469, 1, '2021-07-07 05:19:51.000000', '2021-07-07 05:19:51.000000'),
(1470, 1, '2021-07-07 05:50:11.000000', '2021-07-07 05:50:11.000000'),
(1471, 1, '2021-07-07 05:54:24.000000', '2021-07-07 05:54:24.000000'),
(1472, 1, '2021-07-07 06:05:40.000000', '2021-07-07 06:05:40.000000'),
(1473, 1, '2021-07-07 06:05:44.000000', '2021-07-07 06:05:44.000000'),
(1474, 1, '2021-07-07 06:13:41.000000', '2021-07-07 06:13:41.000000'),
(1475, 1, '2021-07-07 06:26:10.000000', '2021-07-07 06:26:10.000000'),
(1476, 1, '2021-07-07 06:28:29.000000', '2021-07-07 06:28:29.000000'),
(1477, 1, '2021-07-07 06:29:10.000000', '2021-07-07 06:29:10.000000'),
(1478, 1, '2021-07-07 06:35:02.000000', '2021-07-07 06:35:02.000000'),
(1479, 1, '2021-07-07 06:45:32.000000', '2021-07-07 06:45:32.000000'),
(1480, 1, '2021-07-07 06:52:55.000000', '2021-07-07 06:52:55.000000'),
(1481, 1, '2021-07-07 07:07:45.000000', '2021-07-07 07:07:45.000000'),
(1482, 1, '2021-07-07 07:08:49.000000', '2021-07-07 07:08:49.000000'),
(1483, 1, '2021-07-07 07:13:29.000000', '2021-07-07 07:13:29.000000'),
(1484, 1, '2021-07-07 07:26:18.000000', '2021-07-07 07:26:18.000000'),
(1485, 1, '2021-07-07 08:20:38.000000', '2021-07-07 08:20:38.000000'),
(1486, 1, '2021-07-07 08:28:01.000000', '2021-07-07 08:28:01.000000'),
(1487, 1, '2021-07-07 08:38:10.000000', '2021-07-07 08:38:10.000000'),
(1488, 1, '2021-07-07 09:23:27.000000', '2021-07-07 09:23:27.000000'),
(1489, 1, '2021-07-07 09:30:03.000000', '2021-07-07 09:30:03.000000'),
(1490, 1, '2021-07-07 09:46:07.000000', '2021-07-07 09:46:07.000000'),
(1491, 1, '2021-07-07 09:48:16.000000', '2021-07-07 09:48:16.000000'),
(1492, 1, '2021-07-07 10:02:09.000000', '2021-07-07 10:02:09.000000'),
(1493, 1, '2021-07-07 10:02:22.000000', '2021-07-07 10:02:22.000000'),
(1494, 1, '2021-07-07 10:02:56.000000', '2021-07-07 10:02:56.000000'),
(1495, 1, '2021-07-07 10:03:29.000000', '2021-07-07 10:03:29.000000'),
(1496, 1, '2021-07-07 10:03:54.000000', '2021-07-07 10:03:54.000000'),
(1497, 1, '2021-07-07 10:05:14.000000', '2021-07-07 10:05:14.000000'),
(1498, 1, '2021-07-07 10:05:56.000000', '2021-07-07 10:05:56.000000'),
(1499, 1, '2021-07-07 10:06:00.000000', '2021-07-07 10:06:00.000000'),
(1500, 1, '2021-07-07 10:06:35.000000', '2021-07-07 10:06:35.000000'),
(1501, 1, '2021-07-07 10:06:52.000000', '2021-07-07 10:06:52.000000'),
(1502, 1, '2021-07-07 10:07:10.000000', '2021-07-07 10:07:10.000000'),
(1503, 1, '2021-07-07 10:10:22.000000', '2021-07-07 10:10:22.000000'),
(1504, 1, '2021-07-07 10:20:16.000000', '2021-07-07 10:20:16.000000'),
(1505, 1, '2021-07-07 10:20:29.000000', '2021-07-07 10:20:29.000000'),
(1506, 1, '2021-07-07 10:22:24.000000', '2021-07-07 10:22:24.000000'),
(1507, 1, '2021-07-07 10:23:21.000000', '2021-07-07 10:23:21.000000'),
(1508, 1, '2021-07-07 10:26:38.000000', '2021-07-07 10:26:38.000000'),
(1509, 1, '2021-07-07 10:26:55.000000', '2021-07-07 10:26:55.000000'),
(1510, 1, '2021-07-07 10:27:59.000000', '2021-07-07 10:27:59.000000'),
(1511, 1, '2021-07-07 10:30:02.000000', '2021-07-07 10:30:02.000000'),
(1512, 1, '2021-07-07 10:30:20.000000', '2021-07-07 10:30:20.000000'),
(1513, 1, '2021-07-07 10:30:37.000000', '2021-07-07 10:30:37.000000'),
(1514, 1, '2021-07-07 10:30:46.000000', '2021-07-07 10:30:46.000000'),
(1515, 1, '2021-07-07 10:39:10.000000', '2021-07-07 10:39:10.000000'),
(1516, 1, '2021-07-07 10:39:15.000000', '2021-07-07 10:39:15.000000'),
(1517, 1, '2021-07-07 10:39:18.000000', '2021-07-07 10:39:18.000000'),
(1518, 1, '2021-07-07 10:39:47.000000', '2021-07-07 10:39:47.000000'),
(1519, 1, '2021-07-07 10:40:06.000000', '2021-07-07 10:40:06.000000'),
(1520, 1, '2021-07-07 10:41:22.000000', '2021-07-07 10:41:22.000000'),
(1521, 1, '2021-07-07 10:42:19.000000', '2021-07-07 10:42:19.000000'),
(1522, 1, '2021-07-07 10:42:49.000000', '2021-07-07 10:42:49.000000'),
(1523, 1, '2021-07-07 10:43:16.000000', '2021-07-07 10:43:16.000000'),
(1524, 1, '2021-07-07 10:43:44.000000', '2021-07-07 10:43:44.000000'),
(1525, 1, '2021-07-07 10:44:06.000000', '2021-07-07 10:44:06.000000'),
(1526, 1, '2021-07-07 10:44:52.000000', '2021-07-07 10:44:52.000000'),
(1527, 1, '2021-07-07 10:44:59.000000', '2021-07-07 10:44:59.000000'),
(1528, 1, '2021-07-07 10:45:37.000000', '2021-07-07 10:45:37.000000'),
(1529, 1, '2021-07-07 10:46:32.000000', '2021-07-07 10:46:32.000000'),
(1530, 1, '2021-07-07 10:46:56.000000', '2021-07-07 10:46:56.000000'),
(1531, 1, '2021-07-07 10:47:44.000000', '2021-07-07 10:47:44.000000'),
(1532, 1, '2021-07-07 10:48:19.000000', '2021-07-07 10:48:19.000000'),
(1533, 1, '2021-07-07 10:50:12.000000', '2021-07-07 10:50:12.000000'),
(1534, 1, '2021-07-07 10:51:18.000000', '2021-07-07 10:51:18.000000'),
(1535, 1, '2021-07-07 10:52:09.000000', '2021-07-07 10:52:09.000000'),
(1536, 1, '2021-07-07 10:52:38.000000', '2021-07-07 10:52:38.000000'),
(1537, 1, '2021-07-07 10:53:51.000000', '2021-07-07 10:53:51.000000'),
(1538, 1, '2021-07-07 10:56:51.000000', '2021-07-07 10:56:51.000000'),
(1539, 1, '2021-07-07 10:57:20.000000', '2021-07-07 10:57:20.000000'),
(1540, 1, '2021-07-07 10:59:14.000000', '2021-07-07 10:59:14.000000'),
(1541, 1, '2021-07-07 10:59:21.000000', '2021-07-07 10:59:21.000000'),
(1542, 1, '2021-07-07 10:59:26.000000', '2021-07-07 10:59:26.000000'),
(1543, 1, '2021-07-07 11:00:02.000000', '2021-07-07 11:00:02.000000'),
(1544, 1, '2021-07-07 11:00:44.000000', '2021-07-07 11:00:44.000000'),
(1545, 1, '2021-07-07 11:02:53.000000', '2021-07-07 11:02:53.000000'),
(1546, 1, '2021-07-07 11:04:01.000000', '2021-07-07 11:04:01.000000'),
(1547, 1, '2021-07-07 11:05:06.000000', '2021-07-07 11:05:06.000000'),
(1548, 1, '2021-07-07 11:05:19.000000', '2021-07-07 11:05:19.000000'),
(1549, 1, '2021-07-07 11:06:53.000000', '2021-07-07 11:06:53.000000'),
(1550, 1, '2021-07-07 11:06:53.000000', '2021-07-07 11:06:53.000000'),
(1551, 1, '2021-07-07 11:07:17.000000', '2021-07-07 11:07:17.000000'),
(1552, 1, '2021-07-07 11:10:42.000000', '2021-07-07 11:10:42.000000'),
(1553, 1, '2021-07-07 11:11:17.000000', '2021-07-07 11:11:17.000000'),
(1554, 1, '2021-07-07 11:12:00.000000', '2021-07-07 11:12:00.000000'),
(1555, 1, '2021-07-07 11:12:24.000000', '2021-07-07 11:12:24.000000'),
(1556, 1, '2021-07-07 11:12:41.000000', '2021-07-07 11:12:41.000000'),
(1557, 1, '2021-07-07 11:15:38.000000', '2021-07-07 11:15:38.000000'),
(1558, 1, '2021-07-07 11:15:45.000000', '2021-07-07 11:15:45.000000'),
(1559, 1, '2021-07-07 11:16:07.000000', '2021-07-07 11:16:07.000000'),
(1560, 1, '2021-07-07 11:16:10.000000', '2021-07-07 11:16:10.000000'),
(1561, 1, '2021-07-07 11:16:28.000000', '2021-07-07 11:16:28.000000'),
(1562, 1, '2021-07-07 11:16:37.000000', '2021-07-07 11:16:37.000000'),
(1563, 1, '2021-07-07 11:16:44.000000', '2021-07-07 11:16:44.000000'),
(1564, 1, '2021-07-07 11:17:42.000000', '2021-07-07 11:17:42.000000'),
(1565, 1, '2021-07-07 11:20:36.000000', '2021-07-07 11:20:36.000000'),
(1566, 1, '2021-07-07 11:22:32.000000', '2021-07-07 11:22:32.000000'),
(1567, 1, '2021-07-07 11:23:27.000000', '2021-07-07 11:23:27.000000'),
(1568, 1, '2021-07-07 11:25:33.000000', '2021-07-07 11:25:33.000000'),
(1569, 1, '2021-07-07 11:25:46.000000', '2021-07-07 11:25:46.000000'),
(1570, 1, '2021-07-07 11:27:19.000000', '2021-07-07 11:27:19.000000'),
(1571, 1, '2021-07-07 11:27:21.000000', '2021-07-07 11:27:21.000000'),
(1572, 1, '2021-07-07 11:27:34.000000', '2021-07-07 11:27:34.000000'),
(1573, 1, '2021-07-07 11:27:57.000000', '2021-07-07 11:27:57.000000'),
(1574, 1, '2021-07-07 11:28:20.000000', '2021-07-07 11:28:20.000000'),
(1575, 1, '2021-07-07 11:28:22.000000', '2021-07-07 11:28:22.000000'),
(1576, 1, '2021-07-07 11:28:25.000000', '2021-07-07 11:28:25.000000'),
(1577, 1, '2021-07-07 11:28:26.000000', '2021-07-07 11:28:26.000000'),
(1578, 1, '2021-07-07 11:28:53.000000', '2021-07-07 11:28:53.000000'),
(1579, 1, '2021-07-07 11:29:01.000000', '2021-07-07 11:29:01.000000'),
(1580, 1, '2021-07-07 11:31:22.000000', '2021-07-07 11:31:22.000000'),
(1581, 1, '2021-07-07 11:36:46.000000', '2021-07-07 11:36:46.000000'),
(1582, 1, '2021-07-07 11:39:11.000000', '2021-07-07 11:39:11.000000'),
(1583, 1, '2021-07-07 11:39:13.000000', '2021-07-07 11:39:13.000000'),
(1584, 1, '2021-07-07 11:43:33.000000', '2021-07-07 11:43:33.000000'),
(1585, 1, '2021-07-07 11:46:22.000000', '2021-07-07 11:46:22.000000'),
(1586, 1, '2021-07-07 11:50:09.000000', '2021-07-07 11:50:09.000000'),
(1587, 1, '2021-07-07 11:52:12.000000', '2021-07-07 11:52:12.000000'),
(1588, 1, '2021-07-07 11:54:36.000000', '2021-07-07 11:54:36.000000'),
(1589, 1, '2021-07-07 11:55:47.000000', '2021-07-07 11:55:47.000000'),
(1590, 1, '2021-07-07 12:10:33.000000', '2021-07-07 12:10:33.000000'),
(1591, 1, '2021-07-07 12:52:41.000000', '2021-07-07 12:52:41.000000'),
(1592, 1, '2021-07-07 12:57:19.000000', '2021-07-07 12:57:19.000000'),
(1593, 1, '2021-07-07 12:57:59.000000', '2021-07-07 12:57:59.000000'),
(1594, 1, '2021-07-07 13:00:00.000000', '2021-07-07 13:00:00.000000'),
(1595, 1, '2021-07-07 13:08:03.000000', '2021-07-07 13:08:03.000000'),
(1596, 1, '2021-07-07 15:17:02.000000', '2021-07-07 15:17:02.000000'),
(1597, 1, '2021-07-07 15:40:25.000000', '2021-07-07 15:40:25.000000'),
(1598, 1, '2021-07-07 16:39:22.000000', '2021-07-07 16:39:22.000000'),
(1599, 1, '2021-07-07 17:14:49.000000', '2021-07-07 17:14:49.000000'),
(1600, 1, '2021-07-07 17:16:45.000000', '2021-07-07 17:16:45.000000'),
(1601, 1, '2021-07-07 17:29:01.000000', '2021-07-07 17:29:01.000000'),
(1602, 1, '2021-07-07 18:13:09.000000', '2021-07-07 18:13:09.000000'),
(1603, 1, '2021-07-07 18:19:40.000000', '2021-07-07 18:19:40.000000'),
(1604, 1, '2021-07-07 18:22:37.000000', '2021-07-07 18:22:37.000000'),
(1605, 1, '2021-07-07 18:23:30.000000', '2021-07-07 18:23:30.000000'),
(1606, 1, '2021-07-07 18:29:11.000000', '2021-07-07 18:29:11.000000'),
(1607, 1, '2021-07-07 18:43:40.000000', '2021-07-07 18:43:40.000000'),
(1608, 1, '2021-07-07 19:31:00.000000', '2021-07-07 19:31:00.000000'),
(1609, 1, '2021-07-07 20:15:26.000000', '2021-07-07 20:15:26.000000'),
(1610, 1, '2021-07-07 20:15:30.000000', '2021-07-07 20:15:30.000000'),
(1611, 1, '2021-07-07 20:16:21.000000', '2021-07-07 20:16:21.000000'),
(1612, 1, '2021-07-07 20:16:22.000000', '2021-07-07 20:16:22.000000'),
(1613, 1, '2021-07-07 21:39:29.000000', '2021-07-07 21:39:29.000000'),
(1614, 1, '2021-07-07 22:14:57.000000', '2021-07-07 22:14:57.000000'),
(1615, 1, '2021-07-07 22:15:01.000000', '2021-07-07 22:15:01.000000'),
(1616, 1, '2021-07-07 22:15:53.000000', '2021-07-07 22:15:53.000000'),
(1617, 1, '2021-07-07 22:15:55.000000', '2021-07-07 22:15:55.000000'),
(1618, 1, '2021-07-07 22:17:03.000000', '2021-07-07 22:17:03.000000'),
(1619, 1, '2021-07-07 22:17:49.000000', '2021-07-07 22:17:49.000000'),
(1620, 1, '2021-07-07 22:18:08.000000', '2021-07-07 22:18:08.000000'),
(1621, 1, '2021-07-07 22:44:42.000000', '2021-07-07 22:44:42.000000'),
(1622, 1, '2021-07-07 22:48:35.000000', '2021-07-07 22:48:35.000000'),
(1623, 1, '2021-07-07 22:48:46.000000', '2021-07-07 22:48:46.000000'),
(1624, 1, '2021-07-07 22:48:59.000000', '2021-07-07 22:48:59.000000'),
(1625, 1, '2021-07-07 23:26:47.000000', '2021-07-07 23:26:47.000000'),
(1626, 1, '2021-07-07 23:27:44.000000', '2021-07-07 23:27:44.000000'),
(1627, 1, '2021-07-07 23:28:34.000000', '2021-07-07 23:28:34.000000'),
(1628, 1, '2021-07-07 23:29:41.000000', '2021-07-07 23:29:41.000000'),
(1629, 1, '2021-07-07 23:29:42.000000', '2021-07-07 23:29:42.000000'),
(1630, 1, '2021-07-07 23:29:42.000000', '2021-07-07 23:29:42.000000'),
(1631, 1, '2021-07-07 23:34:41.000000', '2021-07-07 23:34:41.000000'),
(1632, 1, '2021-07-07 23:36:28.000000', '2021-07-07 23:36:28.000000'),
(1633, 1, '2021-07-07 23:37:02.000000', '2021-07-07 23:37:02.000000'),
(1634, 1, '2021-07-07 23:45:36.000000', '2021-07-07 23:45:36.000000'),
(1635, 1, '2021-07-07 23:49:50.000000', '2021-07-07 23:49:50.000000'),
(1636, 1, '2021-07-07 23:50:03.000000', '2021-07-07 23:50:03.000000'),
(1637, 1, '2021-07-07 23:56:06.000000', '2021-07-07 23:56:06.000000'),
(1638, 1, '2021-07-08 00:01:46.000000', '2021-07-08 00:01:46.000000'),
(1639, 1, '2021-07-08 00:07:57.000000', '2021-07-08 00:07:57.000000'),
(1640, 1, '2021-07-08 00:11:38.000000', '2021-07-08 00:11:38.000000'),
(1641, 1, '2021-07-08 00:15:48.000000', '2021-07-08 00:15:48.000000'),
(1642, 1, '2021-07-08 00:23:57.000000', '2021-07-08 00:23:57.000000'),
(1643, 1, '2021-07-08 00:42:21.000000', '2021-07-08 00:42:21.000000'),
(1644, 1, '2021-07-08 00:47:38.000000', '2021-07-08 00:47:38.000000'),
(1645, 1, '2021-07-08 00:55:38.000000', '2021-07-08 00:55:38.000000'),
(1646, 1, '2021-07-08 00:59:36.000000', '2021-07-08 00:59:36.000000'),
(1647, 1, '2021-07-08 01:07:19.000000', '2021-07-08 01:07:19.000000'),
(1648, 1, '2021-07-08 01:30:59.000000', '2021-07-08 01:30:59.000000'),
(1649, 1, '2021-07-08 01:54:42.000000', '2021-07-08 01:54:42.000000'),
(1650, 1, '2021-07-08 03:25:11.000000', '2021-07-08 03:25:11.000000'),
(1651, 1, '2021-07-08 03:26:17.000000', '2021-07-08 03:26:17.000000'),
(1652, 1, '2021-07-08 03:37:31.000000', '2021-07-08 03:37:31.000000'),
(1653, 1, '2021-07-08 03:39:40.000000', '2021-07-08 03:39:40.000000'),
(1654, 1, '2021-07-08 03:40:32.000000', '2021-07-08 03:40:32.000000'),
(1655, 1, '2021-07-08 03:40:36.000000', '2021-07-08 03:40:36.000000'),
(1656, 1, '2021-07-08 03:43:09.000000', '2021-07-08 03:43:09.000000'),
(1657, 1, '2021-07-08 03:43:09.000000', '2021-07-08 03:43:09.000000'),
(1658, 1, '2021-07-08 03:43:25.000000', '2021-07-08 03:43:25.000000'),
(1659, 1, '2021-07-08 03:43:28.000000', '2021-07-08 03:43:28.000000'),
(1660, 1, '2021-07-08 03:43:39.000000', '2021-07-08 03:43:39.000000'),
(1661, 1, '2021-07-08 03:43:41.000000', '2021-07-08 03:43:41.000000'),
(1662, 1, '2021-07-08 03:44:47.000000', '2021-07-08 03:44:47.000000'),
(1663, 1, '2021-07-08 03:47:10.000000', '2021-07-08 03:47:10.000000'),
(1664, 1, '2021-07-08 03:49:09.000000', '2021-07-08 03:49:09.000000'),
(1665, 1, '2021-07-08 03:50:29.000000', '2021-07-08 03:50:29.000000'),
(1666, 1, '2021-07-08 03:52:29.000000', '2021-07-08 03:52:29.000000'),
(1667, 1, '2021-07-08 03:54:19.000000', '2021-07-08 03:54:19.000000'),
(1668, 1, '2021-07-08 03:55:44.000000', '2021-07-08 03:55:44.000000'),
(1669, 1, '2021-07-08 03:55:46.000000', '2021-07-08 03:55:46.000000'),
(1670, 1, '2021-07-08 03:56:21.000000', '2021-07-08 03:56:21.000000'),
(1671, 1, '2021-07-08 03:56:34.000000', '2021-07-08 03:56:34.000000'),
(1672, 1, '2021-07-08 04:01:34.000000', '2021-07-08 04:01:34.000000'),
(1673, 1, '2021-07-08 04:06:01.000000', '2021-07-08 04:06:01.000000'),
(1674, 1, '2021-07-08 04:06:44.000000', '2021-07-08 04:06:44.000000'),
(1675, 1, '2021-07-08 04:11:14.000000', '2021-07-08 04:11:14.000000'),
(1676, 1, '2021-07-08 04:14:38.000000', '2021-07-08 04:14:38.000000'),
(1677, 1, '2021-07-08 04:14:51.000000', '2021-07-08 04:14:51.000000'),
(1678, 1, '2021-07-08 04:22:49.000000', '2021-07-08 04:22:49.000000'),
(1679, 1, '2021-07-08 04:23:00.000000', '2021-07-08 04:23:00.000000'),
(1680, 1, '2021-07-08 04:34:06.000000', '2021-07-08 04:34:06.000000'),
(1681, 1, '2021-07-08 04:34:08.000000', '2021-07-08 04:34:08.000000'),
(1682, 1, '2021-07-08 04:47:00.000000', '2021-07-08 04:47:00.000000'),
(1683, 1, '2021-07-08 05:38:03.000000', '2021-07-08 05:38:03.000000'),
(1684, 1, '2021-07-08 05:39:01.000000', '2021-07-08 05:39:01.000000'),
(1685, 1, '2021-07-08 07:29:52.000000', '2021-07-08 07:29:52.000000'),
(1686, 1, '2021-07-08 07:33:46.000000', '2021-07-08 07:33:46.000000'),
(1687, 1, '2021-07-08 07:33:57.000000', '2021-07-08 07:33:57.000000'),
(1688, 1, '2021-07-08 07:34:50.000000', '2021-07-08 07:34:50.000000'),
(1689, 1, '2021-07-08 07:36:46.000000', '2021-07-08 07:36:46.000000'),
(1690, 1, '2021-07-08 08:05:30.000000', '2021-07-08 08:05:30.000000'),
(1691, 1, '2021-07-08 08:20:28.000000', '2021-07-08 08:20:28.000000'),
(1692, 1, '2021-07-08 08:26:18.000000', '2021-07-08 08:26:18.000000'),
(1693, 1, '2021-07-08 08:40:55.000000', '2021-07-08 08:40:55.000000'),
(1694, 1, '2021-07-08 08:40:55.000000', '2021-07-08 08:40:55.000000'),
(1695, 1, '2021-07-08 08:44:32.000000', '2021-07-08 08:44:32.000000'),
(1696, 1, '2021-07-08 08:44:56.000000', '2021-07-08 08:44:56.000000'),
(1697, 1, '2021-07-08 09:19:42.000000', '2021-07-08 09:19:42.000000'),
(1698, 1, '2021-07-08 09:34:08.000000', '2021-07-08 09:34:08.000000'),
(1699, 1, '2021-07-08 09:34:38.000000', '2021-07-08 09:34:38.000000'),
(1700, 1, '2021-07-08 09:46:44.000000', '2021-07-08 09:46:44.000000'),
(1701, 1, '2021-07-08 09:53:43.000000', '2021-07-08 09:53:43.000000'),
(1702, 1, '2021-07-08 11:24:07.000000', '2021-07-08 11:24:07.000000'),
(1703, 1, '2021-07-08 11:49:29.000000', '2021-07-08 11:49:29.000000'),
(1704, 1, '2021-07-08 12:00:38.000000', '2021-07-08 12:00:38.000000'),
(1705, 1, '2021-07-08 12:45:49.000000', '2021-07-08 12:45:49.000000'),
(1706, 1, '2021-07-08 14:20:27.000000', '2021-07-08 14:20:27.000000'),
(1707, 1, '2021-07-08 14:33:08.000000', '2021-07-08 14:33:08.000000'),
(1708, 1, '2021-07-08 14:35:27.000000', '2021-07-08 14:35:27.000000'),
(1709, 1, '2021-07-08 14:37:50.000000', '2021-07-08 14:37:50.000000'),
(1710, 1, '2021-07-08 16:51:21.000000', '2021-07-08 16:51:21.000000'),
(1711, 1, '2021-07-08 17:16:46.000000', '2021-07-08 17:16:46.000000'),
(1712, 1, '2021-07-08 17:35:09.000000', '2021-07-08 17:35:09.000000'),
(1713, 1, '2021-07-08 17:57:30.000000', '2021-07-08 17:57:30.000000'),
(1714, 1, '2021-07-08 17:59:28.000000', '2021-07-08 17:59:28.000000'),
(1715, 1, '2021-07-08 19:02:39.000000', '2021-07-08 19:02:39.000000'),
(1716, 1, '2021-07-08 19:05:02.000000', '2021-07-08 19:05:02.000000'),
(1717, 1, '2021-07-08 19:49:04.000000', '2021-07-08 19:49:04.000000'),
(1718, 1, '2021-07-08 20:26:16.000000', '2021-07-08 20:26:16.000000'),
(1719, 1, '2021-07-08 21:10:57.000000', '2021-07-08 21:10:57.000000'),
(1720, 1, '2021-07-08 22:33:41.000000', '2021-07-08 22:33:41.000000'),
(1721, 1, '2021-07-08 22:33:41.000000', '2021-07-08 22:33:41.000000'),
(1722, 1, '2021-07-08 22:33:42.000000', '2021-07-08 22:33:42.000000'),
(1723, 1, '2021-07-08 23:12:53.000000', '2021-07-08 23:12:53.000000'),
(1724, 1, '2021-07-08 23:15:47.000000', '2021-07-08 23:15:47.000000'),
(1725, 1, '2021-07-08 23:28:49.000000', '2021-07-08 23:28:49.000000'),
(1726, 1, '2021-07-09 00:39:54.000000', '2021-07-09 00:39:54.000000'),
(1727, 1, '2021-07-09 00:40:00.000000', '2021-07-09 00:40:00.000000'),
(1728, 1, '2021-07-09 00:41:45.000000', '2021-07-09 00:41:45.000000'),
(1729, 1, '2021-07-09 02:15:01.000000', '2021-07-09 02:15:01.000000'),
(1730, 1, '2021-07-09 02:19:08.000000', '2021-07-09 02:19:08.000000'),
(1731, 1, '2021-07-09 02:20:25.000000', '2021-07-09 02:20:25.000000'),
(1732, 1, '2021-07-09 02:34:25.000000', '2021-07-09 02:34:25.000000'),
(1733, 1, '2021-07-09 03:17:32.000000', '2021-07-09 03:17:32.000000'),
(1734, 1, '2021-07-09 03:38:58.000000', '2021-07-09 03:38:58.000000'),
(1735, 1, '2021-07-09 03:40:57.000000', '2021-07-09 03:40:57.000000'),
(1736, 1, '2021-07-09 03:51:27.000000', '2021-07-09 03:51:27.000000'),
(1737, 1, '2021-07-09 04:26:25.000000', '2021-07-09 04:26:25.000000'),
(1738, 1, '2021-07-09 04:26:57.000000', '2021-07-09 04:26:57.000000'),
(1739, 1, '2021-07-09 04:32:08.000000', '2021-07-09 04:32:08.000000'),
(1740, 1, '2021-07-09 04:33:33.000000', '2021-07-09 04:33:33.000000'),
(1741, 1, '2021-07-09 04:33:44.000000', '2021-07-09 04:33:44.000000'),
(1742, 1, '2021-07-09 04:33:46.000000', '2021-07-09 04:33:46.000000'),
(1743, 1, '2021-07-09 04:35:15.000000', '2021-07-09 04:35:15.000000'),
(1744, 1, '2021-07-09 04:39:24.000000', '2021-07-09 04:39:24.000000'),
(1745, 1, '2021-07-09 04:49:02.000000', '2021-07-09 04:49:02.000000'),
(1746, 1, '2021-07-09 04:49:04.000000', '2021-07-09 04:49:04.000000'),
(1747, 1, '2021-07-09 04:50:09.000000', '2021-07-09 04:50:09.000000'),
(1748, 1, '2021-07-09 04:51:29.000000', '2021-07-09 04:51:29.000000'),
(1749, 1, '2021-07-09 05:02:36.000000', '2021-07-09 05:02:36.000000'),
(1750, 1, '2021-07-09 05:03:37.000000', '2021-07-09 05:03:37.000000'),
(1751, 1, '2021-07-09 05:03:42.000000', '2021-07-09 05:03:42.000000'),
(1752, 1, '2021-07-09 05:04:51.000000', '2021-07-09 05:04:51.000000'),
(1753, 1, '2021-07-09 05:05:25.000000', '2021-07-09 05:05:25.000000'),
(1754, 1, '2021-07-09 05:05:45.000000', '2021-07-09 05:05:45.000000'),
(1755, 1, '2021-07-09 05:05:51.000000', '2021-07-09 05:05:51.000000'),
(1756, 1, '2021-07-09 05:05:58.000000', '2021-07-09 05:05:58.000000'),
(1757, 1, '2021-07-09 05:45:22.000000', '2021-07-09 05:45:22.000000'),
(1758, 1, '2021-07-09 06:06:06.000000', '2021-07-09 06:06:06.000000'),
(1759, 1, '2021-07-09 06:33:29.000000', '2021-07-09 06:33:29.000000'),
(1760, 1, '2021-07-09 09:05:30.000000', '2021-07-09 09:05:30.000000'),
(1761, 1, '2021-07-09 09:09:01.000000', '2021-07-09 09:09:01.000000'),
(1762, 1, '2021-07-09 09:26:25.000000', '2021-07-09 09:26:25.000000'),
(1763, 1, '2021-07-09 09:29:26.000000', '2021-07-09 09:29:26.000000'),
(1764, 1, '2021-07-09 09:32:43.000000', '2021-07-09 09:32:43.000000'),
(1765, 1, '2021-07-09 10:08:49.000000', '2021-07-09 10:08:49.000000'),
(1766, 1, '2021-07-09 10:32:12.000000', '2021-07-09 10:32:12.000000'),
(1767, 1, '2021-07-09 10:37:41.000000', '2021-07-09 10:37:41.000000'),
(1768, 1, '2021-07-09 11:03:47.000000', '2021-07-09 11:03:47.000000'),
(1769, 1, '2021-07-09 11:27:42.000000', '2021-07-09 11:27:42.000000'),
(1770, 1, '2021-07-09 11:28:22.000000', '2021-07-09 11:28:22.000000'),
(1771, 1, '2021-07-09 11:30:45.000000', '2021-07-09 11:30:45.000000'),
(1772, 1, '2021-07-09 11:31:17.000000', '2021-07-09 11:31:17.000000'),
(1773, 1, '2021-07-09 11:42:06.000000', '2021-07-09 11:42:06.000000'),
(1774, 1, '2021-07-09 11:55:36.000000', '2021-07-09 11:55:36.000000'),
(1775, 1, '2021-07-09 12:13:31.000000', '2021-07-09 12:13:31.000000'),
(1776, 1, '2021-07-09 12:28:11.000000', '2021-07-09 12:28:11.000000'),
(1777, 1, '2021-07-09 12:28:42.000000', '2021-07-09 12:28:42.000000'),
(1778, 1, '2021-07-09 12:49:13.000000', '2021-07-09 12:49:13.000000'),
(1779, 1, '2021-07-09 13:06:37.000000', '2021-07-09 13:06:37.000000'),
(1780, 1, '2021-07-09 13:24:17.000000', '2021-07-09 13:24:17.000000'),
(1781, 1, '2021-07-09 13:26:04.000000', '2021-07-09 13:26:04.000000'),
(1782, 1, '2021-07-09 13:33:03.000000', '2021-07-09 13:33:03.000000'),
(1783, 1, '2021-07-09 13:34:09.000000', '2021-07-09 13:34:09.000000'),
(1784, 1, '2021-07-09 13:41:44.000000', '2021-07-09 13:41:44.000000'),
(1785, 1, '2021-07-09 14:00:09.000000', '2021-07-09 14:00:09.000000'),
(1786, 1, '2021-07-09 14:04:35.000000', '2021-07-09 14:04:35.000000'),
(1787, 1, '2021-07-09 14:51:00.000000', '2021-07-09 14:51:00.000000'),
(1788, 1, '2021-07-09 16:14:36.000000', '2021-07-09 16:14:36.000000'),
(1789, 1, '2021-07-09 18:57:47.000000', '2021-07-09 18:57:47.000000'),
(1790, 1, '2021-07-09 19:18:33.000000', '2021-07-09 19:18:33.000000'),
(1791, 1, '2021-07-09 19:50:41.000000', '2021-07-09 19:50:41.000000'),
(1792, 1, '2021-07-09 21:45:05.000000', '2021-07-09 21:45:05.000000'),
(1793, 1, '2021-07-09 21:59:28.000000', '2021-07-09 21:59:28.000000'),
(1794, 1, '2021-07-09 22:12:17.000000', '2021-07-09 22:12:17.000000'),
(1795, 1, '2021-07-09 23:17:26.000000', '2021-07-09 23:17:26.000000'),
(1796, 1, '2021-07-09 23:34:11.000000', '2021-07-09 23:34:11.000000'),
(1797, 1, '2021-07-10 00:03:02.000000', '2021-07-10 00:03:02.000000'),
(1798, 1, '2021-07-10 00:04:52.000000', '2021-07-10 00:04:52.000000'),
(1799, 1, '2021-07-10 00:14:28.000000', '2021-07-10 00:14:28.000000'),
(1800, 1, '2021-07-10 00:14:31.000000', '2021-07-10 00:14:31.000000'),
(1801, 1, '2021-07-10 00:14:35.000000', '2021-07-10 00:14:35.000000'),
(1802, 1, '2021-07-10 00:14:40.000000', '2021-07-10 00:14:40.000000'),
(1803, 1, '2021-07-10 00:14:45.000000', '2021-07-10 00:14:45.000000'),
(1804, 1, '2021-07-10 00:20:55.000000', '2021-07-10 00:20:55.000000'),
(1805, 1, '2021-07-10 00:22:50.000000', '2021-07-10 00:22:50.000000'),
(1806, 1, '2021-07-10 00:33:13.000000', '2021-07-10 00:33:13.000000'),
(1807, 1, '2021-07-10 00:40:05.000000', '2021-07-10 00:40:05.000000'),
(1808, 1, '2021-07-10 00:40:16.000000', '2021-07-10 00:40:16.000000'),
(1809, 1, '2021-07-10 00:42:20.000000', '2021-07-10 00:42:20.000000'),
(1810, 1, '2021-07-10 00:43:41.000000', '2021-07-10 00:43:41.000000'),
(1811, 1, '2021-07-10 00:44:03.000000', '2021-07-10 00:44:03.000000'),
(1812, 1, '2021-07-10 00:44:34.000000', '2021-07-10 00:44:34.000000'),
(1813, 1, '2021-07-10 00:45:43.000000', '2021-07-10 00:45:43.000000'),
(1814, 1, '2021-07-10 00:50:08.000000', '2021-07-10 00:50:08.000000'),
(1815, 1, '2021-07-10 00:50:24.000000', '2021-07-10 00:50:24.000000'),
(1816, 1, '2021-07-10 00:51:19.000000', '2021-07-10 00:51:19.000000'),
(1817, 1, '2021-07-10 00:51:45.000000', '2021-07-10 00:51:45.000000'),
(1818, 1, '2021-07-10 00:53:17.000000', '2021-07-10 00:53:17.000000'),
(1819, 1, '2021-07-10 00:53:45.000000', '2021-07-10 00:53:45.000000'),
(1820, 1, '2021-07-10 00:57:13.000000', '2021-07-10 00:57:13.000000'),
(1821, 1, '2021-07-10 01:02:35.000000', '2021-07-10 01:02:35.000000'),
(1822, 1, '2021-07-10 01:02:51.000000', '2021-07-10 01:02:51.000000'),
(1823, 1, '2021-07-10 01:04:34.000000', '2021-07-10 01:04:34.000000'),
(1824, 1, '2021-07-10 01:04:46.000000', '2021-07-10 01:04:46.000000'),
(1825, 1, '2021-07-10 01:10:10.000000', '2021-07-10 01:10:10.000000'),
(1826, 1, '2021-07-10 01:10:56.000000', '2021-07-10 01:10:56.000000'),
(1827, 1, '2021-07-10 01:11:09.000000', '2021-07-10 01:11:09.000000'),
(1828, 1, '2021-07-10 01:11:22.000000', '2021-07-10 01:11:22.000000'),
(1829, 1, '2021-07-10 01:13:48.000000', '2021-07-10 01:13:48.000000'),
(1830, 1, '2021-07-10 01:15:06.000000', '2021-07-10 01:15:06.000000'),
(1831, 1, '2021-07-10 01:15:12.000000', '2021-07-10 01:15:12.000000'),
(1832, 1, '2021-07-10 01:16:44.000000', '2021-07-10 01:16:44.000000'),
(1833, 1, '2021-07-10 01:16:59.000000', '2021-07-10 01:16:59.000000'),
(1834, 1, '2021-07-10 01:17:17.000000', '2021-07-10 01:17:17.000000'),
(1835, 1, '2021-07-10 01:22:30.000000', '2021-07-10 01:22:30.000000'),
(1836, 1, '2021-07-10 03:31:12.000000', '2021-07-10 03:31:12.000000'),
(1837, 1, '2021-07-10 04:50:03.000000', '2021-07-10 04:50:03.000000'),
(1838, 1, '2021-07-10 05:12:21.000000', '2021-07-10 05:12:21.000000'),
(1839, 1, '2021-07-10 05:39:26.000000', '2021-07-10 05:39:26.000000'),
(1840, 1, '2021-07-10 06:22:47.000000', '2021-07-10 06:22:47.000000'),
(1841, 1, '2021-07-10 06:47:14.000000', '2021-07-10 06:47:14.000000'),
(1842, 1, '2021-07-10 06:56:44.000000', '2021-07-10 06:56:44.000000'),
(1843, 1, '2021-07-10 06:57:10.000000', '2021-07-10 06:57:10.000000'),
(1844, 1, '2021-07-10 06:57:46.000000', '2021-07-10 06:57:46.000000'),
(1845, 1, '2021-07-10 07:00:19.000000', '2021-07-10 07:00:19.000000'),
(1846, 1, '2021-07-10 07:08:11.000000', '2021-07-10 07:08:11.000000'),
(1847, 1, '2021-07-10 07:09:42.000000', '2021-07-10 07:09:42.000000'),
(1848, 1, '2021-07-10 07:11:44.000000', '2021-07-10 07:11:44.000000'),
(1849, 1, '2021-07-10 07:15:31.000000', '2021-07-10 07:15:31.000000'),
(1850, 1, '2021-07-10 07:15:56.000000', '2021-07-10 07:15:56.000000'),
(1851, 1, '2021-07-10 07:16:09.000000', '2021-07-10 07:16:09.000000'),
(1852, 1, '2021-07-10 07:16:20.000000', '2021-07-10 07:16:20.000000'),
(1853, 1, '2021-07-10 07:17:01.000000', '2021-07-10 07:17:01.000000'),
(1854, 1, '2021-07-10 07:17:29.000000', '2021-07-10 07:17:29.000000'),
(1855, 1, '2021-07-10 07:17:44.000000', '2021-07-10 07:17:44.000000'),
(1856, 1, '2021-07-10 08:51:53.000000', '2021-07-10 08:51:53.000000'),
(1857, 1, '2021-07-10 09:23:59.000000', '2021-07-10 09:23:59.000000'),
(1858, 1, '2021-07-10 10:08:51.000000', '2021-07-10 10:08:51.000000'),
(1859, 1, '2021-07-10 10:09:26.000000', '2021-07-10 10:09:26.000000'),
(1860, 1, '2021-07-10 10:34:42.000000', '2021-07-10 10:34:42.000000'),
(1861, 1, '2021-07-10 11:06:50.000000', '2021-07-10 11:06:50.000000'),
(1862, 1, '2021-07-10 11:10:28.000000', '2021-07-10 11:10:28.000000'),
(1863, 1, '2021-07-10 11:12:29.000000', '2021-07-10 11:12:29.000000'),
(1864, 1, '2021-07-10 11:12:50.000000', '2021-07-10 11:12:50.000000');

-- --------------------------------------------------------

--
-- Table structure for table `menus`
--

CREATE TABLE `menus` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `weight` int(11) NOT NULL,
  `menu_name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `menu_name_bangla` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `link` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `link_bangla` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `menus`
--

INSERT INTO `menus` (`id`, `weight`, `menu_name`, `menu_name_bangla`, `link`, `link_bangla`, `created_at`, `updated_at`) VALUES
(3, 2, 'konnakotha', 'কন্যাকথা', '/', '', '2021-06-15 04:19:02', '2021-06-21 04:26:31'),
(7, 4, 'Training', 'প্রশিক্ষণ', '/', '/', '2021-06-21 13:19:07', '2021-06-22 08:34:13'),
(8, 5, 'Gallery', 'গ্যালারি', '/gallery', '/gallery_bn', '2021-06-22 08:40:02', '2021-06-22 08:40:08');

-- --------------------------------------------------------

--
-- Table structure for table `migrations`
--

CREATE TABLE `migrations` (
  `id` int(10) UNSIGNED NOT NULL,
  `migration` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `batch` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `migrations`
--

INSERT INTO `migrations` (`id`, `migration`, `batch`) VALUES
(1, '2014_10_12_000000_create_users_table', 1),
(2, '2014_10_12_100000_create_password_resets_table', 1),
(3, '2019_08_19_000000_create_failed_jobs_table', 1),
(4, '2021_01_28_075716_create_regions_table', 2),
(5, '2021_01_28_075937_create_organizations_table', 3),
(6, '2021_01_28_080302_create_projects_table', 4),
(7, '2021_01_28_081550_create_tasks_table', 5),
(8, '2021_01_28_082944_create_expenses_table', 6),
(9, '2021_01_28_083502_create_salaries_table', 7),
(10, '2021_01_28_084334_create_documents_table', 8),
(11, '2021_02_02_070642_create_programs_table', 9),
(12, '2021_02_03_055807_create_trainings_table', 10),
(13, '2021_02_03_110828_create_trainees_table', 11),
(14, '2021_02_03_200117_create_attendences_table', 12),
(15, '2021_02_04_054218_create_times_table', 13),
(16, '2021_05_01_203109_create_reliefs_table', 14),
(17, '2021_06_09_071427_create_categories_table', 15),
(18, '2021_06_09_075131_create_brands_table', 16),
(19, '2021_06_09_082938_create_banners_table', 17),
(20, '2021_06_09_110838_create_products_table', 18),
(21, '2021_06_13_103445_create_trans_table', 19),
(22, '2021_06_14_071456_create_registers_table', 20),
(23, '2021_06_15_063716_create_banners_table', 21),
(24, '2021_06_15_094716_create_menus_table', 22),
(25, '2021_06_15_105026_create_submenus_table', 23),
(26, '2021_06_17_064726_create_notices_table', 24),
(27, '2021_06_18_045609_create_districts_table', 25),
(28, '2021_06_18_055115_create_photos_table', 26),
(29, '2021_06_18_095135_create_vidos_table', 27),
(30, '2021_06_18_100217_create_shows_table', 28),
(31, '2021_06_18_112122_create_ambassadors_table', 29),
(32, '2021_06_18_154305_create_events_table', 30),
(33, '2021_06_19_115825_create_sectors_table', 31),
(34, '2021_06_19_131415_create_speeches_table', 32),
(35, '2021_06_20_071309_create_questions_table', 33);

-- --------------------------------------------------------

--
-- Table structure for table `notices`
--

CREATE TABLE `notices` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `date` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `notice_bangla` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `filename` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `notices`
--

INSERT INTO `notices` (`id`, `date`, `name`, `notice_bangla`, `filename`, `created_at`, `updated_at`) VALUES
(5, '2021-07-07', 'Notice on circulation of konnakotha web portal', 'কন্যা কথা  ওয়েব পোর্টাল বিষয়ে  অবহিতকরণ সভার নোটিশ', '1625642351কন্যাকথা  ওয়েব পোর্টাল.pdf', '2021-07-07 01:19:11', '2021-07-07 01:19:11');

-- --------------------------------------------------------

--
-- Table structure for table `orders`
--

CREATE TABLE `orders` (
  `user_id` bigint(20) UNSIGNED NOT NULL,
  `date` date NOT NULL,
  `status` text COLLATE utf8mb4_unicode_ci NOT NULL,
  `del_date` date NOT NULL,
  `price` decimal(8,2) NOT NULL,
  `first_name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `address` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `phone` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `email` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `orders`
--

INSERT INTO `orders` (`user_id`, `date`, `status`, `del_date`, `price`, `first_name`, `address`, `phone`, `email`, `created_at`, `updated_at`) VALUES
(1, '2021-06-06', 'on_hold', '2021-06-06', 6500.00, '', '', '0', '', NULL, NULL),
(2, '2021-06-06', 'on_hold', '2021-06-06', 1135.00, '', '', '0', '', NULL, NULL),
(3, '2021-06-07', 'on_hold', '2021-06-07', 20.00, '', '', '0', '', NULL, NULL),
(4, '2021-06-07', 'on_hold', '2021-06-07', 1000.00, 'etetet', '5-9 Roslyn Street, 2011 Potts Point (NSW)', '+8801770137655', 'fuadhasanfahim.rko@gmail.com', NULL, NULL),
(5, '2021-06-09', 'on_hold', '2021-06-09', 540.00, 'Eisty Esraq', 'Test', '+8801770137655', 'esraq26552@gmail.com', NULL, NULL),
(6, '2021-06-10', 'on_hold', '2021-06-10', 270.00, 'Eisty Esraq', 'Red Fern Sydney', '+8801770137655', 'esraq26552@gmail.com', NULL, NULL),
(7, '2021-06-10', 'on_hold', '2021-06-10', 270.00, 'Eisty Esraq', 'test', '+8801770137655', 'test10@gmail.com', NULL, NULL),
(8, '2021-06-10', 'on_hold', '2021-06-10', 270.00, 'Eisty Esraq', 'Mirpur', '01770137655', 'Esraq.Huamyun@student.uts.edu.au', NULL, NULL),
(9, '2021-06-12', 'on_hold', '2021-06-12', 270.00, 'Eisty Esraq', 'Mirpur 13', '+8801770137655', 'fuadhasanfahim.rko@gmail.com', NULL, NULL);

-- --------------------------------------------------------

--
-- Table structure for table `order_items`
--

CREATE TABLE `order_items` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `item_id` int(11) NOT NULL,
  `order_id` int(11) NOT NULL,
  `item_name` text COLLATE utf8mb4_unicode_ci NOT NULL,
  `item_price` decimal(8,2) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `order_items`
--

INSERT INTO `order_items` (`id`, `item_id`, `order_id`, `item_name`, `item_price`, `created_at`, `updated_at`) VALUES
(1, 1, 1, 'Fency Dress', 1500.00, NULL, NULL),
(2, 2, 1, 'sniker', 1000.00, NULL, NULL),
(3, 2, 2, 'sniker', 1000.00, NULL, NULL),
(4, 6, 2, 'Bay', 135.00, NULL, NULL),
(5, 5, 3, 'samsung', 20.00, NULL, NULL),
(6, 2, 4, 'sniker', 1000.00, NULL, NULL),
(7, 3, 5, 'Test', 135.00, NULL, NULL),
(8, 3, 6, 'Test', 135.00, NULL, NULL),
(9, 3, 7, 'Test', 135.00, NULL, NULL),
(10, 3, 8, 'Test', 135.00, NULL, NULL),
(11, 4, 8, 'samsung', 135.00, NULL, NULL),
(12, 3, 9, 'Test', 135.00, NULL, NULL),
(13, 4, 9, 'samsung', 135.00, NULL, NULL);

-- --------------------------------------------------------

--
-- Table structure for table `password_resets`
--

CREATE TABLE `password_resets` (
  `email` varchar(100) COLLATE utf8mb4_unicode_ci NOT NULL,
  `token` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `password_resets`
--

INSERT INTO `password_resets` (`email`, `token`, `created_at`) VALUES
('esraq26552@gmail.com', '$2y$10$M/5ReRvMbJ9IDLjLluXGT.xKoCRqBcr7u2jyfJFXx500b6REo7i2q', '2021-06-26 13:10:23'),
('humayunesraq26552@gmail.com', '$2y$10$HQBHKyQZ4JOlpYP9gqBHcekdXjfgDkGE/djO/QavM6I4u1dYtzTz2', '2021-06-28 13:54:28'),
('mdmahmudulhaque5@gmail.com', '$2y$10$UxqXu7F4xGnS7sjs4ktGi.4U55ubYHLRSO7lJSLeILF2jhtOE2J.G', '2021-06-28 13:57:02'),
('hasina@ictd.gov.bd', '$2y$10$si8PN.471DXDADmUXRAlF.9obQKX7xnaL1w/0Nba7iyNPvSC0O0qK', '2021-07-07 02:50:17');

-- --------------------------------------------------------

--
-- Table structure for table `photos`
--

CREATE TABLE `photos` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `weight` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `photo_caption_english` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `photo_caption_bangla` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `filename` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `photos`
--

INSERT INTO `photos` (`id`, `weight`, `photo_caption_english`, `photo_caption_bangla`, `filename`, `created_at`, `updated_at`) VALUES
(2, '2', '\"Cyber Awareness Training Image\"', '\"সাইবার সচেতনতা\"', '1570362976.png', '2021-06-18 00:51:22', '2021-07-01 01:39:29'),
(3, '6', '\"AWARD IN INNOVATION SHOWCASING COMPETITION\"', '\" ইনোভেশন শোকেসিং প্রতিযোগিতায় পুরস্কার অর্জন\"', '798327671.jpg', '2021-06-25 13:35:51', '2021-07-01 01:45:38'),
(5, '1', '\"Cyber Awareness \"', '\"সাইবার সচেতনতা\"', '1625124932image.png', '2021-07-01 01:35:32', '2021-07-01 01:35:32'),
(6, '3', '\"Cyber Awareness \"', '\"সাইবার সচেতনতা\"', '1625125465Screenshot (288).png', '2021-07-01 01:44:25', '2021-07-01 05:16:54'),
(7, '4', '\"Cyber Awareness \"', '\"সাইবার সচেতনতা\"', '1625125834Screenshot (290).png', '2021-07-01 01:50:34', '2021-07-01 01:50:34'),
(8, '5', '\"Cyber Awareness \"', '\"সাইবার সচেতনতা\"', '1625126083Screenshot (294).png', '2021-07-01 01:54:43', '2021-07-01 01:54:43'),
(9, '7', '\"Cyber Awareness \"', '\"সাইবার সচেতনতা\"', '1625126217five.jpg', '2021-07-01 01:56:57', '2021-07-01 05:17:34'),
(10, '8', 'Training Programme in Bhola', 'প্রশিক্ষণ প্রোগ্রাম ভোলা', '1625126823Banner10.png', '2021-07-01 02:07:03', '2021-07-01 02:07:03'),
(11, '9', 'konnakotha', 'কন্যাকথা', '811746750.png', '2021-07-01 05:06:59', '2021-07-07 10:51:03');

-- --------------------------------------------------------

--
-- Table structure for table `products`
--

CREATE TABLE `products` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `description` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `price` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `category_id` varchar(110) COLLATE utf8mb4_unicode_ci NOT NULL,
  `image` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `brand_id` varchar(110) COLLATE utf8mb4_unicode_ci NOT NULL,
  `popular` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `offer` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `products`
--

INSERT INTO `products` (`id`, `name`, `description`, `price`, `category_id`, `image`, `brand_id`, `popular`, `offer`, `created_at`, `updated_at`) VALUES
(3, 'Test', 'xl,l,xxl', '135', 'Men', '1623262575logo.png', 'Cats Eye', 'Yes', 'offer ongoing', '2021-06-09 12:16:15', '2021-06-09 12:16:15'),
(4, 'samsung', 'xl,l,xxl', '135', 'Men', '1623335710Screenshot (297).png', 'Serena', 'Yes', 'offer ongoing', '2021-06-10 08:35:10', '2021-06-10 08:35:10');

-- --------------------------------------------------------

--
-- Table structure for table `questions`
--

CREATE TABLE `questions` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `user_id` int(20) NOT NULL,
  `name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `district` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `institution` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `class` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `phone` char(15) COLLATE utf8mb4_unicode_ci NOT NULL,
  `status` int(11) NOT NULL DEFAULT 0,
  `question` text COLLATE utf8mb4_unicode_ci NOT NULL,
  `answer` text COLLATE utf8mb4_unicode_ci DEFAULT 'উত্তর দেওয়া হবে ',
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `questions`
--

INSERT INTO `questions` (`id`, `user_id`, `name`, `district`, `institution`, `class`, `phone`, `status`, `question`, `answer`, `created_at`, `updated_at`) VALUES
(16, 37, 'ইলমা', 'Dhaka', 'baf shheen', '9', '01816224165', 1, '<p>What is Cyber Security?</p>', '<p>It is awareness</p>', '2021-07-07 23:56:46', '2021-07-07 23:57:53'),
(17, 37, 'ইলমা', 'Dhaka', 'baf shheen', '9', '01816224165', 1, '<p>cyber crime</p>', '<p>digital crime</p>', '2021-07-08 00:17:30', '2021-07-08 00:18:34'),
(18, 37, 'ইলমা', 'Dhaka', 'baf shheen', '9', '01816224165', 1, '<p>cyber crime</p>', '<p>d</p>\r\n\r\n<p>cobfv b</p>', '2021-07-08 01:19:18', '2021-07-08 01:20:57'),
(19, 37, 'ইলমা', 'Dhaka', 'baf shheen', '9', '01816224165', 1, '<p>cyber crime ki</p>', '<p>computer crime</p>', '2021-07-08 03:40:03', '2021-07-08 03:41:59'),
(20, 37, 'ইলমা', 'Dhaka', 'baf shheen', '9', '01816224165', 1, '<p>cyber crime ki</p>', '<p>computer crime</p>', '2021-07-08 03:41:10', '2021-07-08 03:45:13'),
(21, 37, 'ইলমা', 'Dhaka', 'baf shheen', '9', '01816224165', 1, '<p>what is cyber bulling /</p>', '<p>cyber harassesment</p>', '2021-07-08 03:44:32', '2021-07-08 03:45:58'),
(22, 37, 'ইলমা', 'Dhaka', 'baf shheen', '9', '01816224165', 1, '<p>cyber crime ki</p>', '<p>digital crime</p>', '2021-07-08 04:24:54', '2021-07-08 04:26:32'),
(23, 30, 'Eisty Esraq', 'Barishal', 'southpoint', '6', '01816224165', 1, '<p>বাংলাদেশ এ কেন সাইবার ক্রাইম বৃদ্ধি পাচ্ছে?</p>', '<p>n Bangladesh, a&nbsp;<a href=\"http://nation.ittefaq.com/artman/publish/article_28797.shtml\">draft Bill&nbsp;</a>on Information and Communication Technology has been introduced in the Parliament.</p>\r\n\r\n<p>The final report on the Law on Information Technology was approved by the Office of the Law Commission in its meeting dated 08.09.2002.</p>\r\n\r\n<p>The Proposal:<br />\r\nChapter VII on Penalties and Adjudication and Chapter IX on Offences includes some cybercrime provisions that prohibits attacks or unauthorized access to computers and computer systems.</p>\r\n\r\n<p>Chapter IX: Section 66. Punishment for tampering with computer source documents</p>\r\n\r\n<p>Whoever intentionally or knowingly conceals, destroys or alters or intentionally or knowingly causes any other person to conceal, destroy or alter any computer source code used for a computer, computer programme, computer system or computer network, when the computer source code is required to be kept or maintained by any law for the time being in force, shall be punishable with imprisonment of either description for a term which may extend to three years, or with fine which may extend to Taka two lakhs, or with both.<br />\r\nExplanation.- For the purpose of this section, &ldquo;computer source code&rdquo; means the listing of programmes, computer commands, design and layout and programme analysis of computer resource in any form.</p>\r\n\r\n<p>Section 67. Hacking with computer system</p>\r\n\r\n<p>- Whoever, with the intent to cause or knowing that he is likely to cause wrongful loss or damages to the public or any other person, does any act and thereby destroys, deletes or alters any information residing in a computer resource or diminishes its value or utility or affects it injuriously by any means, commits the offence of &ldquo;hacking&rdquo;.</p>\r\n\r\n<p>Section 68. Punishment for hacking</p>\r\n\r\n<p>- Whoever commits hacking shall be punished with imprisonment of either description for a term which may extend to three years, or with fine which may extend to Taka two lakhs, or with both.</p>', '2021-07-09 09:34:46', '2021-07-09 10:13:35'),
(24, 30, 'Eisty Esraq', 'Barishal', 'southpoint', '6', '01816224165', 0, '<p>বাংলাদেশ এ কেন সাইবার ক্রাইম বৃদ্ধি পাচ্ছে?</p>', 'উত্তর দেওয়া হবে ', '2021-07-09 10:01:32', '2021-07-09 10:01:32'),
(25, 30, 'Eisty Esraq', 'Barishal', 'southpoint', '6', '01816224165', 0, '<p>hello ewhjwsklhwe[l hp o</p>', 'উত্তর দেওয়া হবে ', '2021-07-09 10:22:06', '2021-07-09 10:22:06');

-- --------------------------------------------------------

--
-- Table structure for table `registers`
--

CREATE TABLE `registers` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `email` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `district` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `phone` char(15) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `institution` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `status` int(100) DEFAULT 0,
  `class` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `image` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `registers`
--

INSERT INTO `registers` (`id`, `name`, `email`, `district`, `phone`, `institution`, `status`, `class`, `image`, `created_at`, `updated_at`) VALUES
(1, 'Eisty Esraq', 'rashmi@gmail.com', 'Cumilla', '177013765', 'sg', 1, 's', '1623656436large.png', '2021-06-14 01:40:36', '2021-06-14 01:40:36'),
(2, 'samsung', 'humayunesraq26552@gmail.com', 'Cumilla', '1770137655', 'sg', 1, 's', '16236574981756866261.jpg', '2021-06-14 01:58:18', '2021-06-14 01:58:18'),
(3, 'Eisty Esraq', 'test@gmail.com', 'Cumilla', '1770137655', 'sg', 1, 's', 'N/A', '2021-06-14 01:58:51', '2021-06-14 01:58:51'),
(5, 'Priyonti Priya', 'mdmahmudulhaque5@gmail.com', 'Cumilla', '1770137655', 'sg', 1, '5', '16240947141620904307relief.jpg', '2021-06-19 03:25:14', '2021-06-19 03:25:14'),
(6, 'Taslima Nur Hossain', 'humayunesraq26552@gmail.com', 'Comilla', '1921799223', 'southpoint', 1, '6', '1624735430cyber-security-training-organization.jpg', '2021-06-26 13:23:50', '2021-06-26 13:23:50'),
(7, 'Tamima Tammi', 'humayunesraq26552@gmail.com', 'Comilla', '1921799223', 'sg', 1, '6', 'N/A', '2021-06-26 13:37:10', '2021-06-26 13:37:10'),
(8, 'Mahmudul', 'mdmahmudulhaque5@gmail.com', 'Dhaka', '1236356534', 'Dhaka', 1, 'class null', 'N/A', '2021-06-26 13:39:51', '2021-06-26 13:39:51'),
(9, 'Anika Tasnim', 'humayunesraq26552@gmail.com', 'Dhaka', '1921799223', 'southpoint', 1, '5', '1624890193passport.png', '2021-06-28 08:23:13', '2021-06-28 08:23:13'),
(10, 'Eisty Esraq', 'humayunesraq26552@gmail.com', 'Barishal', '1770137655', 'southpoint', 1, '6', '16248907301qojffl6-copy.jpg', '2021-06-28 08:32:10', '2021-06-28 08:32:10'),
(11, 'Hasina Begum', 'hasina@ictd.gov.bd', 'Dhaka', '1717122779', 'ctg', 1, '9', 'N/A', '2021-06-28 08:33:08', '2021-06-28 08:33:08'),
(12, 'Chef Domingo', 'humayunesraq26552@gmail.com', 'Dhaka', '1770137655', 'UTS', 1, '14', 'N/A', '2021-06-28 11:00:35', '2021-06-28 11:00:35'),
(13, 'Shayla Mahmudul', 'tania@gmail.com', 'Barishal', '01770137655', 'UTS', 1, '14', '16249031632021_06_27_14-40-07_pm.pdf', '2021-06-28 11:59:23', '2021-06-28 11:59:23'),
(14, 'Mahmudul Akter', 'test82@gmail.com', 'Cumilla', '01770137655', 'UTS', 1, '14', 'N/A', '2021-06-28 12:21:42', '2021-06-28 12:21:42'),
(15, 'Esraq Humayun', 'esraq26552@gmail.com', 'Barishal', '01770137655', 'UTS', 1, '12', 'N/A', '2021-06-28 12:35:18', '2021-06-28 12:35:18'),
(16, 'hasina', 'hasina@ictd.gov.bd', 'Dhaka', '01717122779', 'ssgggg', 1, '10', 'N/A', '2021-07-07 02:46:52', '2021-07-07 02:46:52'),
(17, 'Humaira Hasin Eilma', 'hasina2076@gmail.com', 'Dhaka', '01816224165', 'baf shheen', 1, '9', 'N/A', '2021-07-07 02:56:16', '2021-07-07 02:56:16');

-- --------------------------------------------------------

--
-- Table structure for table `sectors`
--

CREATE TABLE `sectors` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `title` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `description` text COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `filename` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `link` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `sectors`
--

INSERT INTO `sectors` (`id`, `title`, `description`, `filename`, `link`, `created_at`, `updated_at`) VALUES
(2, 'email', '<p>info@cca.gov.bd</p>', NULL, '/', '2021-06-19 12:32:31', '2021-06-30 11:51:53'),
(3, 'phone', '<p>+880 2 5500 6819</p>', NULL, '/', '2021-06-22 08:12:02', '2021-06-30 11:48:22'),
(4, 'Our Mission', '<p>Making Girls aware of Cybercrime through training</p>', NULL, '/home_en#mu-service', '2021-06-22 09:17:50', '2021-06-29 04:56:34'),
(5, 'Our Vision', '<p>Secure Cyber Crime free Bangladesh for all Girls</p>', NULL, '/home_en#mu-service', '2021-06-22 09:23:27', '2021-06-29 04:57:36'),
(6, 'Our Objectives', '<p>Making a secure cyber space for girls in the country.&nbsp;</p>', NULL, '/home_en#mu-service', '2021-06-22 09:31:34', '2021-06-29 05:08:15'),
(7, 'short description(home page)', '<p><strong>Awareness -</strong>To make Girls Aware about cybercrime and Security Through training.</p>\r\n\r\n<p><strong>Leadership </strong>-To develop leadership qualities among Girls by selecting them to work as an&nbsp; Ambassador.</p>\r\n\r\n<p><strong>Creation of National &amp; International&nbsp; platform:</strong>To develop national and international platform for Girls to raise their voice against cybercrime.</p>\r\n\r\n<p>&nbsp;</p>', NULL, '/home_en#mu-about-us', '2021-06-22 09:39:13', '2021-07-06 01:44:38'),
(8, 'বিভাগ', '<p>৭</p>', NULL, '/#mu-abtus-counter', '2021-06-22 09:47:52', '2021-07-06 12:13:47'),
(9, 'জিলা', '<p>৫০&nbsp;</p>', NULL, '/#mu-abtus-counter', '2021-06-22 09:48:12', '2021-07-06 12:14:59'),
(10, 'স্কুল', '<p>৪৮২&nbsp;</p>', NULL, '/#mu-abtus-counter', '2021-06-22 09:48:47', '2021-07-06 12:17:45'),
(11, 'শিক্ষার্থী', '<p>২৭৩৮০&nbsp;</p>', NULL, '/#mu-abtus-counter', '2021-06-22 09:49:22', '2021-07-06 12:10:50'),
(12, 'Contact Us', '<p>ICT Tower&nbsp;(2nd Floor), Agargaon, Shere-Bangla Nagar, Dhaka-1207</p>\r\n\r\n<p>phone: +880 2 5500 6819</p>\r\n\r\n<p>Fax: +880 2 8181 711</p>\r\n\r\n<p>email:&nbsp;info@cca.gov.bd</p>\r\n\r\n<p>&nbsp;</p>', NULL, '/contact-us', '2021-06-22 11:29:34', '2021-06-22 11:37:33'),
(13, 'About us(DETAILS)', '<p>The specialized web portal has been launched to create awareness among girls about cybercrime.</p>\r\n\r\n<p>The Office of the Controller of Certifying Authorities (CCA) of the Department of Information and Communication Technology selected it as an innovation idea.Miss Hasina Begum, Deputy Controller (Cyber Crime &amp; Security) of CCA, came up with the idea of creating a web portal named &quot;Kanya Kotha&quot; as her innovation proposal which is later initiated by the innovation team of CCA.These activities were being conducted from 2017 by the Office of the Controller of Certifying Authorities(CCA) with the aim of creating awareness among girls about cyber crime.Due to the Covid-19 situation, this activity was stopped in 2020. On the otherhand the number of school girls in covid situation were being victimized&nbsp; more due to spending more time on the internet including participating online education activities. On these circumstances,the Office of the Controller of Certifying Authorities (CCA)decided to make the students aware of cyber crime by using online Zoomplatform instead of live training conducted with the presence of students.As a result, from October 2020 to June 2021, online training on cybercrime was provided about 26,360 female students and their parents of 472 schools in 50 districts.But after the completion of the training, it was needed to stay involved with the teenage girls of the concerned district.For this reason&quot;Konna kotha&quot; innovation proposalwas decided as a platform for queries, opinions and advices to teenage girls about their cyber related issues.</p>\r\n\r\n<p>&quot;Konnakotha&quot; is a digital platform for all the teenage girls across Bangladesh where they can safely enter the cyber world, comment there and have their queriesabout cyber related issues.Not only that, two students from each district were nominated as district ambassadors who will connect the girls of his own district with this platform. In a word, &lsquo;Konna kotha&rsquo; is an open platform for teenage girls in Bangladesh where they can openly discuss about cyber issues among themselves, think about the problems and possibilities of this issues and build themselves as a cyber fighter which will help them to become aware before they become victim of cyber crime.</p>\r\n\r\n<p>The specialized web portal has been launched to create awareness among girls about cybercrime.</p>\r\n\r\n<p>The Office of the Controller of Certifying Authorities (CCA) of the Department of Information and Communication Technology selected it as an innovation idea.Miss Hasina Begum, Deputy Controller (Cyber Crime &amp; Security) of CCA, came up with the idea of creating a web portal named &quot;Kanya Kotha&quot; as her innovation proposal which is later initiated by the innovation team of CCA.These activities were being conducted from 2017 by the Office of the Controller of Certifying Authorities(CCA) with the aim of creating awareness among girls about cyber crime.Due to the Covid-19 situation, this activity was stopped in 2020. On the otherhand the number of school girls in covid situation were being victimized&nbsp; more due to spending more time on the internet including participating online education activities. On these circumstances,the Office of the Controller of Certifying Authorities (CCA)decided to make the students aware of cyber crime by using online Zoomplatform instead of live training conducted with the presence of students.As a result, from October 2020 to June 2021, online training on cybercrime was provided about 26,360 female students and their parents of 472 schools in 50 districts.But after the completion of the training, it was needed to stay involved with the teenage girls of the concerned district.For this reason&quot;Konna kotha&quot; innovation proposalwas decided as a platform for queries, opinions and advices to teenage girls about their cyber related issues.</p>\r\n\r\n<p>&quot;Konnakotha&quot; is a digital platform for all the teenage girls across Bangladesh where they can safely enter the cyber world, comment there and have their queriesabout cyber related issues.Not only that, two students from each district were nominated as district ambassadors who will connect the girls of his own district with this platform. In a word, &lsquo;Konna kotha&rsquo; is an open platform for teenage girls in Bangladesh where they can openly discuss about cyber issues among themselves, think about the problems and possibilities of this issues and build themselves as a cyber fighter which will help them to become aware before they become victim of cyber crime.</p>\r\n\r\n<p>&nbsp;</p>\r\n\r\n<p>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</p>', NULL, '/about-us', '2021-06-22 12:01:30', '2021-07-07 05:01:32'),
(14, 'আমাদের ভিশন', '<p>কিশোরীর জন্য সাইবার অপরাধ মুক্ত আনন্দময় বাংলাদেশ।</p>', NULL, '/#mu-service', '2021-06-23 03:10:51', '2021-06-29 05:32:00'),
(15, 'আমাদের মিশন', '<p>প্রশিক্ষণের মাধ্যমে মেয়েদের সাইবার অপরাধ বিষয়ে সচেতন করে গড়ে তোলা</p>', NULL, '/#mu-service', '2021-06-23 03:11:47', '2021-06-29 05:38:21'),
(16, 'আমাদের উদ্দেশ্য', '<p>সাইবার অপরাধ বিষয়ে মতামত &nbsp;অভিজ্ঞতা শেয়ার করার মাধ্যমে একটি সাইবার অপরাধ মুক্ত বাংলাদেশ গঠন।</p>', NULL, '/#mu-service', '2021-06-23 03:14:34', '2021-06-29 05:42:16'),
(17, 'about_us_bangla_short', '<p>প্রযুক্তি ব্যবহারের মাধ্যমে মেয়েদের সাইবার অপরাধ বিষয়ে সচেতন করার উদ্দেশ্য নিয়ে দেশে প্রথমবারের মত উদ্ভাবন করা হয়েছে এ বিশেষায়িত ওয়েব পোর্টালটি।এটি একটি ইন্টারেক্টিভ মুক্ত উন্মুক্ত প্লাটফর্ম যেখানে কিশোরী মেয়েরা সাইবার অপরাধ বিষয়ে তাদের জিজ্ঞাসা তাদের অভিজ্ঞতা মতামত এবং জিজ্ঞাসা পরস্পরের সাথে বিনিময়ের মাধ্যমে সাইবার অপরাধ বিষয়ে সচেতন নাগরিক হয়ে গড়ে উঠবে|</p>', NULL, '/#mu-about-us', '2021-06-23 03:44:34', '2021-07-05 09:49:05'),
(18, 'জন্মকথা কন্যাকথা(draft)', '<p>প্রযুক্তি ব্যবহারের মাধ্যমে মেয়েদের সাইবার অপরাধ বিষয়ে সচেতন করার উদ্দেশ্য নিয়ে দেশে প্রথমবারের মত উদ্ভাবন করা হয়েছে এ বিশেষায়িত ওয়েব পোর্টালটি।</p>\r\n\r\n<p>তথ্য ও যোগাযোগ প্রযুক্তি বিভাগের কন্ট্রোলার অব সার্টিফায়িং অথরিটি (সিসিএ)-এ অফিসের উদ্ভাবন&nbsp; উদ্যোগ হিসেবে এটিকে নির্বাচিত করে। এ অফিসের উপ-নিয়ন্ত্রক (সাইবার অপরাধ ও নিরাপত্তা ) মিস্ হাসিনা বেগম তার উদ্ভাবন প্রস্তাব&nbsp; হিসেবে &ldquo;কন্যা কথা&rdquo; ওয়েব পোর্টাল তৈরীর ধারণাটি প্রদান করেন। যা পরবর্তীতে এ অফিস-এর ইনোভেশন টিম কর্তৃক বাস্তবায়নের উদ্যোগ নেওয়া হয়। কন্ট্রোলার অব সার্টিফায়িং অথরিটি (সিসিএ)-এ&nbsp; কার্যালয় হতে কিশোরী মেয়েদের সাইবার অপরাধ বিষয়ে সচেতন করার লক্ষ্য নিয়ে ২০১৭ সাল হতে একটি কার্যক্রম পারিচালিত হয়ে আসছে। ২০২০-এ এসে Covid-19&nbsp; পরিস্থিতির কারণে এ কার্যক্রমটি বন্ধ হয়ে যায়। অন্যদিকে করোনাকালীন সময়ে অনলাইনে শিক্ষা কার্যক্রমে অংশগ্রহনসহ ইন্টারনেটে বেশি সময় কাটানোর কারণে স্কুলের&nbsp; কিশোরী মেয়েদের সাইবার অপরাধে আক্রান্ত হবার সংখ্যা বেড়ে যাচ্ছিল। এই প্রেক্ষাপটে ইলেক্ট্রনিক স্বাক্ষর সার্টিফিকেট প্রদানকারী কর্তৃপক্ষের নিয়ন্ত্রক (সিসিএ)-এর কার্যালয় হতে পূর্বের সরাসরি উপস্থিতিতে অনুষ্ঠিত প্রশিক্ষণের পরিবর্তে online প্লাটফর্ম জুম ব্যবহার করে ছাত্রীদের সাইবার অপরাধ বিষয়ে সচেতন করার সিদ্ধান্ত গ্রহণ করা হয়। যার ফলোশ্রুতিতে অক্টোবর ২০২০ হতে জুন ২০২১ পর্যন্ত সময়ে ৫০ টি জেলার ৪৮২ টি স্কুলের ২৭,৩৮০ জন মেয়ে শিক্ষার্থী এবং তাদের অভিভাবকদের সাইবার অপরাধ বিষয়ে online প্রশিক্ষণ প্রদান করা হয়। কিন্তু প্রশিক্ষণ শেষ হয়ে যাবার পর সংশ্লিষ্ট জেলার কিশোরী মেয়েদের সাথে সংম্পৃক্ত থাকার প্রয়োজনীয়তা দেখা দেয়। &ldquo;কন্যাকথা&rdquo; উদ্ভাবন প্রস্তাবটি কিশোরী মেয়ে এবং তাদের সাইবার বিষয়ক জিজ্ঞাসা, মতামত ও পরামর্শের একটি প্ল্যাটফর্ম হিসেবে গড়ে তোলার সিদ্ধান্ত নেয়া হয়।</p>\r\n\r\n<p>&ldquo;কন্যাকথা&rdquo; সমগ্র বাংলাদেশের কিশোরীদের জন্য একটি ডিজিটাল প্ল্যাটফর্ম যেখানে তারা নিরাপদে সাইবার জগৎ এ বিচরণের উপায় সাইবার অপরাধ বিষয়ে তাদের সকল জিজ্ঞাসার উপর &nbsp;এ বিষয়ে তাদের মতামত রাখতে পারবে। শুধু তাই নয় প্রতি জেলা হতে দুজন করে ছাত্রীকে জেলা এ্যাম্বাসেডর হিসেবে মনোনীত করা হয়&nbsp;। যারা এ প্লাটফর্মের সাথে তার নিজ জেলার মেয়েদের সম্পৃক্ত করবে। এক কথায় &nbsp;&lsquo;কন্যাকথা&rsquo; বাংলাদেশের কিশোরী মেয়েদের একটি উন্মুক্ত প্ল্যাটফর্ম যেখানে তারা মনখুলে সাইবার বিষয়ে নিজেদের মধ্যে আলোচনা করবে, এ বিষয়ে সমস্যা ও সম্ভাবনা নিয়ে চিন্তা করবে এবং নিজেকে একজন সাইবার যোদ্ধা হিসেবে গড়ে তুলবে। যা তাদেরকে সাইবার অপরাধের শিকার হবার আগেই সচেতন করে গড়ে তুলতে সহায়ক হবে।</p>', NULL, NULL, '2021-06-23 03:45:29', '2021-07-10 00:58:27'),
(19, 'FAQ English', '<p>1.What is konnakotha?</p>\r\n\r\n<p>Ans:Konnakotha is a web portal for the girls.</p>', NULL, NULL, '2021-06-24 13:20:23', '2021-06-24 13:20:23'),
(20, 'Publications', '<p>A booklet titled &quot;Digital Security and Awareness&quot; has been published at the initiative of the Office of the Controller of Certifying Authorities (CCA) under Information and Communication Technology Division to create awareness among school and college going students about cybercrime and security. The purpose of this booklet is to identify the positive and negative aspects of Internet use and to provide legal remedies for victims of online harassment / abuse. The main objective of this booklet is to reduce the rate of cybercrime by raising awareness.</p>\r\n\r\n<p>Click below to download the e-book</p>\r\n\r\n<p><a href=\"https://konnakothacca.com/images/1625586489e-book_compressed-compressed-compressed.pdf\">https://konnakothacca.com/images/1625586489e-book_compressed-compressed-compressed.pdf</a></p>', NULL, '/content/20', '2021-06-26 04:51:40', '2021-07-07 01:52:28'),
(21, 'School Programme', '<p>Awareness Program on cyber crime and security have been organized across the country at the initiative of the Office of the Controller of Certifying Authorities (CCA) under Information and Communication Technology Division. In the program, 8th-10th class students are being imparted training on cyber security. In the fiscal year 2020-21, an online cyber security awareness program has been organized for 26,360 students and their female parents in 472 girls&#39; schools in 50 districts of 06 divisions.</p>', NULL, '/content/21', '2021-06-26 04:56:44', '2021-07-07 01:06:47'),
(22, 'Training', '<p>Awareness Program on cyber crime and security have been organized across the country at the initiative of the Office of the Controller of Certifying Authorities (CCA) under Information and Communication Technology Division. In the program, 8th-10th class students are being imparted training on cyber security. In the fiscal year 2020-21, 26,360 students of 482 girls&#39; schools and their female parents have been trained on cyber security online in 50 districts of 06 divisions. The training provides educational institutions with information on cyber crime and its related laws, strategies for safe movement through social media, numbers of concerned departments and specific procedures for making a complaint. Through which they are building a strong foundation about cyber security in adolescence. Which is helping to build not only him/her but everyone around him/her as a cyber warrior.</p>', NULL, '/content/22', '2021-06-26 04:57:47', '2021-07-07 01:07:52'),
(23, 'Cyber Awareness', '<p>Information technology has made our lives easier. According to the Bangladesh Telecommunications Regulatory Commission, in March 2021, the number of mobile users in the country was 164.83 million and the number of Internet users was 116.14 million, of which 106.33 were mobile Internet users and 9.61 were ISP and PSTN users. At present, almost half of the total population of our country is adolescents and young people. For those who use social media and internet is quite popular. But due to not knowing the proper use of information technology, various difficulties are happening and they are victims of various cyber crimes.</p>\r\n\r\n<p>Recent in newspapers, cases in cyber tribunals and various studies have shown that most of the cyber crimes that are being organized in Bangladesh are being perpetrated by teenage girls. As a percentage which is about 70 percent. A large part of the allegations is related to the use of social media, ranging from ID hacks to super-imposed images and pornography. Incidents like suicide are also happening as a result of these crimes. With these issues in mind, Cyber ​​Crime and Security Awareness Seminars have been organized across the country at the initiative of the Office of the Controller of Certifying Authorities (CCA) under the Information and Communication Technology Division. In these seminars, 8th-10th class students are being imparted training on cyber security.</p>\r\n\r\n<p>There is no way to deny the Internet in the twenty-first century. Just as we need to open the door to the world&#39;s store of knowledge by roaming the internet, we need to build ourselves as a conscious and capable citizen and at the same time be safe. That is our premise</p>\r\n\r\n<p><strong>&quot;Build a safe digital environment, keep the Bangle women safe&quot;</strong></p>', NULL, '/content/23', '2021-06-26 04:59:04', '2021-07-07 01:09:44'),
(24, 'Knowledge Sharing', '<p>The types of cyber crime is changing and increasing day by day. Currently, the types of crimes include violence, extremism, rumors, political propaganda, false news, gang culture, pornography, cyber bullying, extortion, piracy, hacking, addiction and many more. One of the reasons for the increase in crime is that most of us do not have a clear idea about the law. For this, Konnakotha platform will be able to know about the interpretation of cybercrime and its related laws, strategies for safe movement through social media, ways to get rid of the crime, the number of the concerned departments and the specific procedure for making a complaint. Through which they are building a strong foundation about cyber security in adolescence. Which is helping to build not only him but everyone around him as a cyber warrior.</p>', NULL, '/content/24', '2021-06-26 05:01:25', '2021-07-07 01:11:06'),
(25, 'Training of Trainers', '<p>Under the initiative of the Office of the Controller of Certifying Authorities (CCA) under the Department of Information and Communication Technology, training of trainers will be provided to raise awareness on cyber crime and security across the country. As a result, awareness about cyber crime and security will spread among school and college going students and their parents across the country. As a result, no one will be involved in cyber crime without understanding. Rather it will be able to tackle cyber crime.</p>', NULL, '/content_bangla/31', '2021-06-26 05:02:43', '2021-07-07 01:12:08'),
(26, 'প্রকাশনা', '<p>তথ্য ও যোগাযোগ প্রযুক্তি বিভাগের অধীন ইলেক্ট্রনিক স্বাক্ষর সার্টিফিকেট প্রদানকারী কর্তৃপক্ষের নিয়ন্ত্রক (সিসিএ)-এর কার্যালয়ের উদ্যোগে স্কুল ও কলেজগামী ছাত্র-ছাত্রীদের সাইবার অপরাধ ও নিরাপত্তা বিষয়ে সচেতনতা করার লক্ষ্যে &ldquo;ডিজিটাল নিরাপত্তা ও সচেতনতা&rdquo; শীর্ষক &zwj;পুস্তিকা প্রকাশ করা হয়েছে। এ পুস্তিকার উদ্দেশ্য হলো ইন্টারনেট ব্যবহারের ইতিবাচক ও নেতিবাচক দিকগুলো চিহ্নিত করা এবং অনলাইনে হয়রানি/নির্যাতন এর শিকার হলে আইনী প্রতিকার সম্পর্কে অবহিত করা। সচেতনতা বৃদ্ধির মাধ্যমে সাইবার অপরাধের হার হ্রাস করাই হলো এ পুস্তিকার মূখ্য উদ্দেশ্য।</p>\r\n\r\n<p>ই-বুক ডাউনলোড করতে নিচের লিংক এ ক্লিক করুন&nbsp;</p>\r\n\r\n<p><a href=\"https://konnakothacca.com/images/1625586489e-book_compressed-compressed-compressed.pdf\">https://konnakothacca.com/images/1625586489e-book_compressed-compressed-compressed.pdf</a></p>', NULL, 'content_bangla/26', '2021-06-26 07:54:23', '2021-07-07 01:46:47'),
(27, 'স্কুল প্রোগ্রাম', '<p>তথ্য ও যোগাযোগ প্রযুক্তি বিভাগের অধীন ইলেক্ট্রনিক স্বাক্ষর সার্টিফিকেট প্রদানকারী কর্তৃপক্ষের নিয়ন্ত্রক (সিসিএ)-এর কার্যালয়ের উদ্যোগে সারা দেশে সাইবার অপরাধ ও নিরাপত্তা বিষয়ক সচেতনতামূলক সেমিনার আয়োজন করা হয়েছে। এ সেমিনারগুলোতে ৮ম-১০ম শ্রেণীর ছাত্রীদের হাতে কলমে সাইবার নিরাপত্তা বিষয়ক প্রশিক্ষণ প্রদান করা হচ্ছে। ২০২০-২১ অর্থবছরে অনলাইনে ০৮ টি বিভাগের ৫০ টি জেলায়&nbsp; ৪৮২ টি বালিকা বিদ্যালয়ে ২৭,৩৮০ জন শিক্ষার্থী এবং তাঁদের নারী অভিভাবককে সাইবার নিরাপত্তা বিষয়ে সচেতনতা প্রোগ্রাম আয়োজন করা হয়েছে।</p>\r\n\r\n<p>&nbsp;</p>', NULL, '/content_bangla/27', '2021-06-26 07:56:41', '2021-07-06 02:37:29'),
(28, 'প্রশিক্ষণ', '<p>তথ্য ও যোগাযোগ প্রযুক্তি বিভাগের অধীন ইলেক্ট্রনিক স্বাক্ষর সার্টিফিকেট প্রদানকারী কর্তৃপক্ষের নিয়ন্ত্রক (সিসিএ)-এর কার্যালয়ের উদ্যোগে সারা দেশে সাইবার অপরাধ ও নিরাপত্তা বিষয়ক সচেতনতামূলক সেমিনার আয়োজন করা হয়েছে। এ সেমিনারগুলোতে ৮ম-১০ম শ্রেণীর ছাত্রীদের হাতে কলমে সাইবার নিরাপত্তা বিষয়ক প্রশিক্ষণ প্রদান করা হচ্ছে। ২০২০-২১ অর্থবছরে অনলাইনে ০৮ টি বিভাগের ৫০ টি জেলায়&nbsp; ৪৮২ টি বালিকা বিদ্যালয়ের ২৭,৩৮০ জন শিক্ষার্থী এবং তাঁদের নারী অভিভাবককে সাইবার নিরাপত্তা বিষয়ে প্রশিক্ষণ দেয়া হয়েছে। শিক্ষা প্রতিষ্ঠান এসব প্রশিক্ষণে সাইবার অপরাধ ও এর সংশ্লিষ্ট আইনের ব্যাখ্যা, সামাজিক যোগাযোগ মাধ্যমে নিরাপদে বিচরণের কৌশলসমূহ, অপরাধ সংঘটিত হলে তা থেকে পরিত্রাণের উপায় সহায়তা পাওয়ার জন্য সংশ্লিষ্ট দপ্তর সমূহের নম্বর এবং অভিযোগ করার সুনির্দিষ্ট পদ্ধতি সম্পর্কে অবহিত করা হয়ে থাকে। যার মাধ্যমে কিশোর বয়সে সাইবার নিরাপত্তা সম্পর্কে তাদের একটি শক্ত ভিত্তি তৈরী হচ্ছে। যা শুধু তাকেই নয় তার চারপাশের সবাইকে একজন সাইবার যোদ্ধা হিসেবে গড়ে তুলতে সাহায্য করছে।</p>\r\n\r\n<p>&nbsp;</p>\r\n\r\n<p>&nbsp;</p>\r\n\r\n<p>&nbsp;</p>', NULL, '/content_bangla/28', '2021-06-26 07:58:38', '2021-07-06 02:38:11'),
(29, 'সাইবার সচেতনতা', '<p>তথ্য প্রযুক্তি আমাদের জীবনকে করেছে সহজ। বাংলাদেশ টেলিযোগাযোগ নিয়ন্ত্রণ কমিশনের তথ্যমতে মার্চ ২০২১ এ দেশে মোবাইল ব্যবহারকারীর সংখ্যা ছিলো ১৭৪.৬৩ মিলিয়ন এবং ইন্টারনেট ব্যবহারকারীর সংখ্যা ছিলো ১১৬.১৪ মিলিয়ন এর মধ্যে মোবাইল ইন্টারনেট ব্যবহারকারীর ১০৬.৩৩ এবং আইএসপি ও পিএসটিএন ব্যবহাকারী ৯.৮১। বর্তমানে আমাদের দেশের মোট জনসংখ্যার প্রায় অর্ধেকই হচ্ছে কিশোর ও তরুণ। যাদের কাছে সামাজিক যোগাযোগ মাধ্যম ও ইন্টারনেটের ব্যবহার বেশ জনপ্রিয়। কিন্তু তথ্য-প্রযুক্তির সঠিক ব্যবহার না জানার কারণে ঘটছে নানা বিপত্তি এবং তারা হচ্ছেন বিভিন্ন সাইবার অপরাধের শিকার।</p>\r\n\r\n<p>সাম্প্রতিক সময়ে পত্র-পত্রিকা, সাইবার ট্রাইব্যুনালে দায়েরকৃত মামলাসমূহ ও বিভিন্ন গবেষণায় দেখা যায় যে, বাংলাদেশে যেসকল সাইবার অপরাধ সংগঠিত হচ্ছে তার অধিকাংশের শিকার হচ্ছেন কিশোরী বয়সের মেয়েরা। শতাংশের হিসাবে যা প্রায় ৭০ শতাংশ। অভিযোগের একটি বড় অংশ সামাজিক যোগাযোগ মাধ্যম ব্যবহার সংক্রান্ত যার মধ্যে আইডি হ্যাক থেকে শুরু করে সুপার ইম্পোজ ছবি এবং পর্নোগ্রাফির মতো ভয়াবহ অভিযোগও রয়েছে। এসব অপরাধের শিকার হয়ে আত্মহত্যার মত ঘটনাও ঘটছে। এসব বিষয়কে সামনে রেখে বাংলাদেশ সরকারের তথ্য ও যোগাযোগ প্রযুক্তি বিভাগের অধীন ইলেক্ট্রনিক স্বাক্ষর সার্টিফিকেট প্রদানকারী কর্তৃপক্ষের নিয়ন্ত্রক (সিসিএ)-এর কার্যালয়ের উদ্যোগে সারা দেশে সাইবার অপরাধ ও নিরাপত্তা বিষয়ক সচেতনতামূলক সেমিনার আয়োজন করা হয়েছে। এ সেমিনারগুলোতে ৮ম-১০ম শ্রেণীর ছাত্রীদের হাতে কলমে সাইবার নিরাপত্তা বিষয়ক প্রশিক্ষণ প্রদান করা হচ্ছে।</p>\r\n\r\n<p>একবিংশ শতাব্দীতে দাড়িয়ে ইন্টারনেট কে অস্বীকার করার উপায় নেই। ইন্টারনেটে বিচরণ করে সারাবিশ্বের জ্ঞান ভান্ডারের দ্বার যেমনি উম্মুক্ত করতে হবে তেমনিভাবে নিজেকে সচেতন সক্ষম নাগরিক হিসেবে গড়ে তুলতে হবে এবং একইসাথে এ বিচরণ হতে হবে নিরাপদ। তাইতো আমাদের প্রতিপাদ্যঃ</p>\r\n\r\n<p>&nbsp;</p>', NULL, '/content_bangla/29', '2021-06-26 08:00:50', '2021-07-06 02:40:43'),
(30, 'মতামত বিনিময়', '<p>সাইবার অপরাধের ধরণ দিন দিন পরিবর্তন হচ্ছে এবং বেড়েই চলছে। বর্তমানে অপরাধের ধরণ হিসেবে রয়েছে সহিংসতা, উগ্রবাদ, গুজব, রাজনৈতিক অপপ্রচার, মিথ্যা সংবাদ, গ্যাং কালচার, পর্নোগ্রাফি, সাইবার বুলিং, চাঁদাবাজি, পাইরেসি, হ্যাকিং, আসক্তিসহ আরও নানাধরনের অপরাধ। অপরাধ বেড়ে যাওয়ার অন্যতম কারণ আইন বিষয়ে বেশিরভাগেরই স্বচ্ছ ধারণা না থাকা।তাই সাইবার অপরাধের ধরণ যে হারে পরিবর্তন হচ্ছে আমাদের সকলকে &nbsp;তা মোকাবেলা করার জন্য এ বিষয়ে জ্ঞান অর্জনে সক্ষম হতে হবে। এজন্য কন্যাকথা প্লাটফর্মের মাধ্যমে সাইবার অপরাধ ও এর সংশ্লিষ্ট আইনের ব্যাখ্যা, সামাজিক যোগাযোগ মাধ্যমে নিরাপদে বিচরণের কৌশলসমূহ, অপরাধ সংঘটিত হলে তা থেকে পরিত্রাণের উপায় সহায়তা পাওয়ার জন্য সংশ্লিষ্ট দপ্তর সমূহের নম্বর এবং অভিযোগ করার সুনির্দিষ্ট পদ্ধতি সম্পর্কে জানতে পারবে। যার মাধ্যমে কিশোর বয়সে সাইবার নিরাপত্তা সম্পর্কে তাদের একটি শক্ত ভিত্তি তৈরী হচ্ছে। যা শুধু তাকেই নয় তার চারপাশের সবাইকে একজন সাইবার যোদ্ধা হিসেবে গড়ে তুলতে সাহায্য করছে।</p>', NULL, '/content_bangla/30', '2021-06-26 08:05:13', '2021-07-07 11:20:24'),
(31, 'প্রশিক্ষক প্রশিক্ষণ', '<p>তথ্য ও যোগাযোগ প্রযুক্তি বিভাগের অধীন ইলেক্ট্রনিক স্বাক্ষর সার্টিফিকেট প্রদানকারী কর্তৃপক্ষের নিয়ন্ত্রক (সিসিএ)-এর কার্যালয়ের উদ্যোগে সারা দেশে সাইবার অপরাধ ও নিরাপত্তা বিষয়ে সচেতন করার নিমিত্ত প্রশিক্ষক প্রশিক্ষন প্রদান করা হবে। যার ফলে সারা দেশে স্কুল ও কলেজগামী ছাত্র-ছাত্রী এবং তাদের অভিভাবকদের মাঝে &nbsp;সাইবার অপরাধ ও নিরাপত্তা বিষয়ে সচেতনের বিস্তার ঘটবে। এর ফলে যেকেউ না বুঝে সাইবার অপরাধে জরিয়ে পড়বে না। বরং সাইবার অপরাধ মোকাবেলায় সক্ষম হবে।</p>\r\n\r\n<p>&nbsp;</p>\r\n\r\n<p>&nbsp;</p>', NULL, '/content_bangla/31', '2021-06-26 08:06:11', '2021-07-06 02:44:58'),
(32, 'জন্মকথা-কন্যাকথা(Final)', '<p>প্রযুক্তি ব্যবহারের মাধ্যমে মেয়েদের সাইবার অপরাধ বিষয়ে সচেতন করার উদ্দেশ্য নিয়ে দেশে প্রথমবারের মত উদ্ভাবন করা হয়েছে এ বিশেষায়িত ওয়েব পোর্টালটি।</p>\r\n\r\n<p>তথ্য ও যোগাযোগ প্রযুক্তি বিভাগের কন্ট্রোলার অব সার্টিফায়িং অথরিটি (সিসিএ)-এ অফিসের উদ্ভাবন&nbsp; উদ্যোগ হিসেবে এটিকে নির্বাচিত করে। এ অফিসের উপ-নিয়ন্ত্রক (সাইবার অপরাধ ও নিরাপত্তা ) মিস্ হাসিনা বেগম তার উদ্ভাবন প্রস্তাব&nbsp; হিসেবে &ldquo;কন্যা কথা&rdquo; ওয়েব পোর্টাল তৈরীর ধারণাটি প্রদান করেন। যা পরবর্তীতে এ অফিস-এর ইনোভেশন টিম কর্তৃক বাস্তবায়নের উদ্যোগ নেওয়া হয়। কন্ট্রোলার অব সার্টিফায়িং অথরিটি (সিসিএ)-এ&nbsp; কার্যালয় হতে কিশোরী মেয়েদের সাইবার অপরাধ বিষয়ে সচেতন করার লক্ষ্য নিয়ে ২০১৭ সাল হতে একটি কার্যক্রম পারিচালিত হয়ে আসছে। ২০২০-এ এসে Covid-19&nbsp; পরিস্থিতির কারণে এ কার্যক্রমটি বন্ধ হয়ে যায়। অন্যদিকে করোনাকালীন সময়ে অনলাইনে শিক্ষা কার্যক্রমে অংশগ্রহনসহ ইন্টারনেটে বেশি সময় কাটানোর কারণে স্কুলের&nbsp; কিশোরী মেয়েদের সাইবার অপরাধে আক্রান্ত হবার সংখ্যা বেড়ে যাচ্ছিল। এই প্রেক্ষাপটে ইলেক্ট্রনিক স্বাক্ষর সার্টিফিকেট প্রদানকারী কর্তৃপক্ষের নিয়ন্ত্রক (সিসিএ)-এর কার্যালয় হতে পূর্বের সরাসরি উপস্থিতিতে অনুষ্ঠিত প্রশিক্ষণের পরিবর্তে online প্লাটফর্ম জুম ব্যবহার করে ছাত্রীদের সাইবার অপরাধ বিষয়ে সচেতন করার সিদ্ধান্ত গ্রহণ করা হয়। যার ফলোশ্রুতিতে অক্টোবর ২০২০ হতে জুন ২০২১ পর্যন্ত সময়ে ৫০ টি জেলার ৪৮২ টি স্কুলের ২৭,৩৮০ জন মেয়ে শিক্ষার্থী এবং তাদের অভিভাবকদের সাইবার অপরাধ বিষয়ে online প্রশিক্ষণ প্রদান করা হয়। কিন্তু প্রশিক্ষণ শেষ হয়ে যাবার পর সংশ্লিষ্ট জেলার কিশোরী মেয়েদের সাথে সংম্পৃক্ত থাকার প্রয়োজনীয়তা দেখা দেয়। &ldquo;কন্যাকথা&rdquo; উদ্ভাবন প্রস্তাবটি কিশোরী মেয়ে এবং তাদের সাইবার বিষয়ক জিজ্ঞাসা, মতামত ও পরামর্শের একটি প্ল্যাটফর্ম হিসেবে গড়ে তোলার সিদ্ধান্ত নেয়া হয়।</p>\r\n\r\n<p>&ldquo;কন্যাকথা&rdquo; সমগ্র বাংলাদেশের কিশোরীদের জন্য একটি ডিজিটাল প্ল্যাটফর্ম যেখানে তারা নিরাপদে সাইবার জগৎ এ বিচরণের উপায় সাইবার অপরাধ বিষয়ে তাদের সকল জিজ্ঞাসার উপর &nbsp;এ বিষয়ে তাদের মতামত রাখতে পারবে। শুধু তাই নয় প্রতি জেলা হতে দুজন করে ছাত্রীকে জেলা এ্যাম্বাসেডর হিসেবে মনোনীত করা হয়&nbsp;। যারা এ প্লাটফর্মের সাথে তার নিজ জেলার মেয়েদের সম্পৃক্ত করবে। এক কথায় &nbsp;&lsquo;কন্যাকথা&rsquo; বাংলাদেশের কিশোরী মেয়েদের একটি উন্মুক্ত প্ল্যাটফর্ম যেখানে তারা মনখুলে সাইবার বিষয়ে নিজেদের মধ্যে আলোচনা করবে, এ বিষয়ে সমস্যা ও সম্ভাবনা নিয়ে চিন্তা করবে এবং নিজেকে একজন সাইবার যোদ্ধা হিসেবে গড়ে তুলবে। যা তাদেরকে সাইবার অপরাধের শিকার হবার আগেই সচেতন করে গড়ে তুলতে সহায়ক হবে।</p>', NULL, '/about_us_bn', '2021-07-10 06:41:01', '2021-07-10 00:37:16'),
(35, 'Division', '7', 'N/A', '/home_en#mu-abtus-counter', '2021-07-09 10:57:47', '2021-07-09 10:57:47'),
(36, 'Video(Home Page)', '<p>ICT</p>', NULL, '<iframe width=\"370\" height=\"250\" src=\"https://www.youtube.com/embed/WDDQ-Z7_N3k\" title=\"YouTube video player\" frameborder=\"0\" allow=\"accelerometer; autoplay; clipboard-write; encrypted-media; gyroscope; picture-in-picture\" allowfullscreen></iframe>', '2021-06-27 12:39:44', '2021-07-06 01:38:21'),
(40, 'ZILLA', '<p>50</p>', NULL, '/home_en#mu-abtus-counter', '2021-07-29 11:01:19', '2021-07-09 05:05:37'),
(41, 'SCHOOL', '<p>482</p>', NULL, '/home_en#mu-abtus-counter', '2021-07-09 11:01:19', '2021-07-09 05:05:05'),
(42, 'STUDENTS', '<p>27380</p>', NULL, '/home_en#mu-abtus-counter', '2021-07-29 11:04:40', '2021-07-10 00:40:49'),
(43, 'যোগাযোগ', '<p>ইলেক্ট্রনিক স্বাক্ষর প্রদানকারী কর্তৃপক্ষের নিয়ন্ত্রক এর কার্যালয় ই-১৪/এক্স, আইসিটি টাওয়ার (২য় তলা), আগারগাঁও, শেরে-বাংলা নগর, ঢাকা-১২০৭</p>\r\n\r\n<p>ফোন: +880 2 5500 6819</p>\r\n\r\n<p>ফ্যাক্স: +880 2 8181 711</p>\r\n\r\n<p>ইমেইল:&nbsp;info@cca.gov.bd</p>\r\n\r\n<p>&nbsp;</p>', NULL, '/contact_us_bn', '2021-07-10 12:53:36', '2021-07-10 06:57:24'),
(44, 'Video(Homepage)', '<p>&lt;iframe width=&quot;370&quot; height=&quot;250&quot; src=&quot;https://www.youtube.com/embed/WDDQ-Z7_N3k&quot; title=&quot;YouTube video player&quot; frameborder=&quot;0&quot; allow=&quot;accelerometer; autoplay; clipboard-write; encrypted-media; gyroscope; picture-in-picture&quot; allowfullscreen&gt;&lt;/iframe&gt;</p>', NULL, NULL, '2021-07-10 13:15:55', '2021-07-10 07:12:54');

-- --------------------------------------------------------

--
-- Table structure for table `shows`
--

CREATE TABLE `shows` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `weight` int(11) NOT NULL,
  `video_caption_english` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `video_caption_bangla` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `source` text COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `shows`
--

INSERT INTO `shows` (`id`, `weight`, `video_caption_english`, `video_caption_bangla`, `source`, `created_at`, `updated_at`) VALUES
(2, 4, 'test', 'test', '<iframe width=\"350\" height=\"215\" src=\"https://www.youtube.com/embed/WDDQ-Z7_N3k\" title=\"YouTube video player\" frameborder=\"0\" allow=\"accelerometer; autoplay; clipboard-write; encrypted-media; gyroscope; picture-in-picture\" allowfullscreen></iframe>', '2021-06-18 04:19:15', '2021-07-10 00:06:37'),
(5, 2, 'test', 'test', '<iframe width=\"350\" height=\"215\" src=\"https://www.youtube.com/embed/8-yyAThKuL4\" title=\"YouTube video player\" frameborder=\"0\" allow=\"accelerometer; autoplay; clipboard-write; encrypted-media; gyroscope; picture-in-picture\" allowfullscreen></iframe>', '2021-07-06 02:02:01', '2021-07-07 03:00:46'),
(7, 1, 'N/A', 'N/A', '<iframe width=\"350\" height=\"215\" src=\"https://www.youtube.com/embed/lSBfmOfz8cA\" title=\"YouTube video player\" frameborder=\"0\" allow=\"accelerometer; autoplay; clipboard-write; encrypted-media; gyroscope; picture-in-picture\" allowfullscreen></iframe>', '2021-07-06 02:59:26', '2021-07-07 03:00:01'),
(8, 3, 'N/A', 'N/A', '<iframe width=\"350\" height=\"215\" src=\"https://www.youtube.com/embed/8p4zpKCsUzM\" title=\"YouTube video player\" frameborder=\"0\" allow=\"accelerometer; autoplay; clipboard-write; encrypted-media; gyroscope; picture-in-picture\" allowfullscreen></iframe>', '2021-07-07 02:52:38', '2021-07-07 03:00:59'),
(9, 6, 'N/A', 'N/A', '<iframe width=\"350\" height=\"215\" src=\"https://www.youtube.com/embed/06fHeADzEng\" title=\"YouTube video player\" frameborder=\"0\" allow=\"accelerometer; autoplay; clipboard-write; encrypted-media; gyroscope; picture-in-picture\" allowfullscreen></iframe>', '2021-07-07 03:05:52', '2021-07-10 00:07:08'),
(10, 5, 'N/A', 'N/A', '<iframe width=\"350\" height=\"215\" src=\"https://www.youtube.com/embed/D5LwEnjkEB4\" title=\"YouTube video player\" frameborder=\"0\" allow=\"accelerometer; autoplay; clipboard-write; encrypted-media; gyroscope; picture-in-picture\" allowfullscreen></iframe>', '2021-07-07 03:18:55', '2021-07-10 00:06:54');

-- --------------------------------------------------------

--
-- Table structure for table `speeches`
--

CREATE TABLE `speeches` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `weight` int(11) NOT NULL,
  `name_english` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `name_bangla` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `designation_bangla` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `designation_english` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `speech_bangla` text COLLATE utf8mb4_unicode_ci NOT NULL,
  `speech_english` text COLLATE utf8mb4_unicode_ci NOT NULL,
  `filename` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `speeches`
--

INSERT INTO `speeches` (`id`, `weight`, `name_english`, `name_bangla`, `designation_bangla`, `designation_english`, `speech_bangla`, `speech_english`, `filename`, `created_at`, `updated_at`) VALUES
(1, 2, 'Zunaid Ahmed Palak', 'জনাব জুনাইদ আহ্‌মেদ পলক', 'মাননীয় প্রতিমন্ত্রী', 'Honorable State Minister', '\"একজন ডাক্তার,আইনজীবী কিংবা রাজনীতিবিদ যে পেশারই লোক হন না কেন,তিনি যদি তার ক্ষেত্রে সফল হতে চান তাহলে তাকে অবশ্যই প্রযুক্তির সফল ব্যবহার সম্পর্কে  জানতে হবে | বর্তমানে পৃথিবীর সব জায়গায়,সকল পেশায় প্রযুক্তির সার্বিক ব্যবহার হচ্ছে |কারণ পুরো পৃথিবীটাই এখন প্রযুক্তি ও জ্ঞান নির্ভর  \"', '\"No matter what profession a doctor, lawyer or politician is, if he wants to be successful in his field, he must know about the successful use of technology. At present, technology is being used everywhere in the world, in all professions, because the whole world is now dependent on technology and knowledge\"', '2101729339.jpg', '2021-06-19 08:01:19', '2021-07-07 11:27:11'),
(3, 1, 'Sajeeb Wazed', 'জনাব সজীব ওয়াজেদ', 'মাননীয় উপদেষ্টা', 'Honorable Advisor', '\"তরুণ মেধা নতুন নতুন চিন্তাধারা সৃজনশীল মনোভাব দেশকে সামনের দিকে অনেক দূরে এগিয়ে নেবে \"', '\"Young talent, new thinking, creative attitude will take the country far ahead\"', '720464985.jpg', '2021-06-19 08:51:50', '2021-07-07 11:25:18'),
(6, 3, 'N M Zeaul Alam PAA', 'জনাব এন এম জিয়াউল আলম পিএএ', 'সিনিয়র সচিব', 'Senior Secretary', '\"সরকারি ও বেসরকারি প্রতিষ্ঠান  যৌথভাবে কাজ করলে সরকারি সেবার মান যেমন বৃদ্ধি পাবে,তেমনি জনগণের বিশেষ করে সুবিধাবঞ্চিত জনগণের সরকারি সেবা পেতে সময়,খরচ ও যাতায়ত সংখ্যাও কমবে  \"', '\"If government and non-government organizations work together to increase the quality of government services, it will also reduce the time, cost and number of commuters to get government services, especially for the disadvantaged.\"', '1625498869sir_3.jpeg', '2021-07-05 09:27:49', '2021-07-07 11:31:10'),
(7, 4, 'Abu Sayeed Chowdhury', 'জনাব আবু সাঈদ চৌধুরী', 'নিয়ন্ত্রক (যুগ্মসচিব)', 'Controller (Joint Secretary)', '\"সাইবার সচেতনতা সাইবার সুরক্ষার পূর্বশর্ত  । কন্যাকথা -আমাদের কন্যাদের ,সাইবার অপরাধের ভিকটিম নয়,একেকজনকে সাইবারযোদ্ধা হিসাবে গড়ে তুলতে সাহায্য করবে।\"', '\"Cyber ​​awareness is a prerequisite for cyber security. Kanyakatha - will help our daughters, not to be a victim of cyber crime, rather to work as a cyber warrior\"', '815877345.jpg', '2021-07-05 09:36:01', '2021-07-07 11:34:53');

-- --------------------------------------------------------

--
-- Table structure for table `stores`
--

CREATE TABLE `stores` (
  `id` int(10) NOT NULL,
  `type` varchar(255) NOT NULL,
  `title_en` varchar(255) NOT NULL,
  `title_bn` varchar(255) NOT NULL,
  `description_en` varchar(1000) NOT NULL,
  `description_bn` text NOT NULL,
  `filename` varchar(255) NOT NULL,
  `updated_at` datetime(6) NOT NULL DEFAULT current_timestamp(6),
  `created_at` timestamp(6) NOT NULL DEFAULT current_timestamp(6) ON UPDATE current_timestamp(6)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

--
-- Dumping data for table `stores`
--

INSERT INTO `stores` (`id`, `type`, `title_en`, `title_bn`, `description_en`, `description_bn`, `filename`, `updated_at`, `created_at`) VALUES
(10, 'awards', 'Award in Innovation Showcasing Competition', 'ইনোভেশন শোকেসিং প্রতিযোগিতায় পুরস্কার অর্জন', '<p>For the innovation konnakotha CCA has gained third position&nbsp;in Innovation Showcasing Competition of ICT division.For this innovation Hasina Begum Deputy controller of CCA has gained the award.</p>', '<p>কন্যাকথা&rdquo; এই উদ্ভাবনটির জন্য সিসিএ কার্যালয় তথ্য ও যোগাযোগ প্রযুক্তি বিভাগের Innovation Showcasing প্রতিযোগিতায় ৩য় স্থান অধিকার করে।&nbsp;&ldquo;কন্যাকথা&rdquo; উদ্ভাবনী ধারণাটির জন্য সিসিএ কার্যালয়ের উপ-নিয়ন্ত্রক (সাইবার অপরাধ ও নিরাপত্তা) মিস্ হাসিনা বেগম শ্রেষ্ঠ উদ্ভাবকের পুরষ্কার অর্জন করে।</p>', '1624963159award.jpg', '2021-06-29 10:39:19.000000', '2021-06-29 04:39:19.000000'),
(15, 'news', 'Webminer on Digital Cyber Security Awareness for girls on 27th May', '২৭ মে  ডিজিটাল নিরাপত্তায় মেয়েদের সচেতনতা শীর্ষক Webiner', '<p>Webminer on Digital Cyber Security Awareness for girls on 27th May</p>', '<p>২৭ মে&nbsp;ডিজিটাল নিরাপত্তায় মেয়েদের সচেতনতা শীর্ষক Webiner&nbsp;</p>', '1625121271Screenshot (294).png', '2021-07-01 06:38:13.000000', '2021-07-01 06:38:13.029014'),
(16, 'news', 'Webminer on Digital Cyber Security Awareness for girls on 24th May', '২৪ মে ডিজিটাল নিরাপত্তায় মেয়েদের সচেতনতা শীর্ষক Webiner', '<p>Webminer on Digital Cyber Security Awareness for girls on 24th May</p>', '<p>২৪ মে ডিজিটাল নিরাপত্তায় মেয়েদের সচেতনতা শীর্ষক Webiner&nbsp;</p>', '1625121710Screenshot (290).png', '2021-07-01 06:41:50.000000', '2021-07-01 00:41:50.000000'),
(17, 'news', 'Webminer on Digital Cyber Security Awareness for girls on 21st June', '২১ জুন ডিজিটাল নিরাপত্তায় মেয়েদের সচেতনতা শীর্ষক Webiner', '<p>Webminer on Digital Cyber Security Awareness for girls on 21st June</p>', '<p>২১ জুন ডিজিটাল নিরাপত্তায় মেয়েদের সচেতনতা শীর্ষক Webiner&nbsp;</p>', '1625122472Screenshot (288).png', '2021-07-01 06:54:32.000000', '2021-07-01 00:54:32.000000'),
(18, 'news', 'Cyber Awareness Webiner for girls in Dhaka', 'ঢাকা বিভাগে ডিজিটাল নিরাপত্তায় মেয়েদের সচেতনতা শীর্ষক ওয়েবিনার', '<p>Cyber Awareness Webiner to be held in Dhaka Division on July 2021</p>', '<p>ঢাকা বিভাগে ডিজিটাল নিরাপত্তায় মেয়েদের সচেতনতা শীর্ষক ওয়েবিনার</p>', '1441946745.jpg', '2021-07-06 16:15:07.000000', '2021-07-06 16:15:07.763920');

-- --------------------------------------------------------

--
-- Table structure for table `submenus`
--

CREATE TABLE `submenus` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `submenu_name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `submenu_name_bangla` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `link` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `link_bangla` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `menu_id` int(11) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `submenus`
--

INSERT INTO `submenus` (`id`, `submenu_name`, `submenu_name_bangla`, `link`, `link_bangla`, `menu_id`, `created_at`, `updated_at`) VALUES
(5, 'About Us', 'আমাদের সম্পর্কে', '/about-us', '/about_us_bn', 3, '2021-06-21 04:30:04', '2021-06-22 12:39:21'),
(7, 'Notices', 'নোটিশ', 'notices', '/notice_bn', 3, '2021-06-21 04:34:38', '2021-06-22 12:39:43'),
(8, 'Documents', 'ডকুমেন্টস', 'documents', '/document_bn', 3, '2021-06-21 04:35:41', '2021-06-22 12:40:04'),
(9, 'District Ambassador', 'জেলা এম্বাসেডর', 'ambassadors_of_districts', 'ambassadors_of_districts', 3, '2021-06-21 13:31:40', '2021-06-22 12:45:43'),
(10, 'Training List', 'প্রশিক্ষণ তালিকা', '/trainings', '/trainiglist_bn', 7, '2021-06-22 08:37:15', '2021-06-22 12:55:09'),
(11, 'photo gallery', 'ফটোগ্যালারি', '/gallery', '/gallery_bn', 8, '2021-06-22 08:42:48', '2021-06-22 08:42:48'),
(12, 'video gallery', 'ভিডিও গ্যালারি', '/video_gallery', '/video_gallery_bn', 8, '2021-06-22 08:44:33', '2021-06-22 08:44:33');

-- --------------------------------------------------------

--
-- Table structure for table `trans`
--

CREATE TABLE `trans` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `serial_no` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `mobile` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `nid` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `trans`
--

INSERT INTO `trans` (`id`, `serial_no`, `name`, `mobile`, `nid`, `created_at`, `updated_at`) VALUES
(2, '1', 'Md. Mostafa', '01936-485352', '8243879023', '2021-06-13 04:51:52', '2021-06-13 04:51:52'),
(3, '2', 'Md. AzmalHossainNazib', '01955-006004', '6004991995', '2021-06-13 04:51:52', '2021-06-13 04:51:52'),
(4, '3', 'Mune Begum', '01318-090134', '8237297182', '2021-06-13 04:51:52', '2021-06-13 04:51:52'),
(5, '4', 'Ajgori', '01883-433286', '8247902698', '2021-06-13 04:51:52', '2021-06-13 04:51:52'),
(6, '5', 'Aisha Khatun', '01402-104669', '2363427309', '2021-06-13 04:51:52', '2021-06-13 04:51:52'),
(8, '1', 'Md. Mostafa', '01936-485352', '8243879023', '2021-06-13 05:07:51', '2021-06-13 05:07:51'),
(9, '2', 'Md. AzmalHossainNazib', '01955-006004', '6004991995', '2021-06-13 05:07:51', '2021-06-13 05:07:51'),
(10, '3', 'Mune Begum', '01318-090134', '8237297182', '2021-06-13 05:07:51', '2021-06-13 05:07:51'),
(11, '4', 'Ajgori', '01883-433286', '8247902698', '2021-06-13 05:07:51', '2021-06-13 05:07:51');

-- --------------------------------------------------------

--
-- Table structure for table `users`
--

CREATE TABLE `users` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `email` varchar(100) COLLATE utf8mb4_unicode_ci NOT NULL,
  `district` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `institution` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `class` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `image` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `email_verified_at` timestamp NULL DEFAULT NULL,
  `password` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `phone` char(100) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `type` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT 'bay',
  `remember_token` varchar(100) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `users`
--

INSERT INTO `users` (`id`, `name`, `email`, `district`, `institution`, `class`, `image`, `email_verified_at`, `password`, `phone`, `type`, `remember_token`, `created_at`, `updated_at`) VALUES
(8, 'হাসিনা', 'admincca@gmail.com', NULL, NULL, '5', '1913896491.jpg', NULL, '$2y$10$XwHUbAsYj3gSTNu15RRWEO.pKptGVOtFOy2MVj.R.QQcMrjFqTsRu', '01816224165', 'super_admin', NULL, '2021-02-01 12:07:24', '2021-07-10 11:14:53'),
(28, 'Mahmudul', 'mdmahmudulhaque5@gmail.com', 'Dhaka', 'Dhaka', 'class null', 'N/A', NULL, '$2y$10$WYr.YVk8xaZCEw8zYXcJYemAd2KmVwPH7iJmQk4iDERLm4.u2uRTa', '01236356534', 'bay', NULL, '2021-06-26 13:40:35', '2021-06-26 13:40:35'),
(30, 'Eisty Esraq', 'user@gmail.com', 'Barishal', 'southpoint', '6', '16248907301qojffl6-copy.jpg', NULL, '$2y$10$1lBOeb643Th82CuUYa6c8uYveVQemwtkfMBhswtQf0OiB2A38Sr.S', '01816224165', 'bay', 'Of7NYFlptXvKJrr9zogoGyhiyUtmrBJ7JE1HtmclSjfOxrj1AYwI1bbT4j7M', '2021-06-28 08:33:17', '2021-07-07 23:34:25'),
(31, 'Hasina Begum', 'hasina@ictd.gov.bd', 'Dhaka', 'ctg', '9', '630283812.jpg', NULL, '$2y$10$.gwjpxGn13y63DxLkELPGOAG1/C7oaGIHZWcqi122xMZ3r6YIbG4q', '01717122779', 'super_admin', 'OsTtNfshwi8ygaKQL4aLM16ttk10SzMN3H1GyqOGdh8dw0QkRjQS3V1OPfnG', '2021-06-28 08:33:42', '2021-07-08 00:01:04'),
(36, 'Admin', 'admin@gmail.com', NULL, NULL, NULL, '1624914827digital_bangladesh_logo_6820810.jpg', NULL, '$2y$10$dKmR1duYi583e8Ct.UaKGuio6mosVQvCa6l1prMHneTPlW.9llXSC', '01770137655', 'super_admin', NULL, '2021-06-28 15:13:47', '2021-06-28 15:13:47'),
(37, 'ইলমা', 'hasina2076@gmail.com', 'Dhaka', 'baf shheen', '9', '1348340532.png', NULL, '$2y$10$K9bMfT6LC33ddi6pu8rtEeUYWuI9NI5AvyU8DnMRXp/v9pimpr8ni', '01816224165', 'bay', NULL, '2021-07-07 02:58:04', '2021-07-07 23:54:45');

-- --------------------------------------------------------

--
-- Table structure for table `vidos`
--

CREATE TABLE `vidos` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `weight` int(11) NOT NULL,
  `video_caption_english` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `video_caption_bangla` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `source` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Indexes for dumped tables
--

--
-- Indexes for table `ambassadors`
--
ALTER TABLE `ambassadors`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `banners`
--
ALTER TABLE `banners`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `brands`
--
ALTER TABLE `brands`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `categories`
--
ALTER TABLE `categories`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `districts`
--
ALTER TABLE `districts`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `documents`
--
ALTER TABLE `documents`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `events`
--
ALTER TABLE `events`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `exams`
--
ALTER TABLE `exams`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `expenses`
--
ALTER TABLE `expenses`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `failed_jobs`
--
ALTER TABLE `failed_jobs`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `failed_jobs_uuid_unique` (`uuid`);

--
-- Indexes for table `friends`
--
ALTER TABLE `friends`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `hits`
--
ALTER TABLE `hits`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `menus`
--
ALTER TABLE `menus`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `migrations`
--
ALTER TABLE `migrations`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `notices`
--
ALTER TABLE `notices`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `orders`
--
ALTER TABLE `orders`
  ADD PRIMARY KEY (`user_id`);

--
-- Indexes for table `order_items`
--
ALTER TABLE `order_items`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `password_resets`
--
ALTER TABLE `password_resets`
  ADD KEY `password_resets_email_index` (`email`);

--
-- Indexes for table `photos`
--
ALTER TABLE `photos`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `products`
--
ALTER TABLE `products`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `questions`
--
ALTER TABLE `questions`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `registers`
--
ALTER TABLE `registers`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `sectors`
--
ALTER TABLE `sectors`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `shows`
--
ALTER TABLE `shows`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `speeches`
--
ALTER TABLE `speeches`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `stores`
--
ALTER TABLE `stores`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `submenus`
--
ALTER TABLE `submenus`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `trans`
--
ALTER TABLE `trans`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `users_email_unique` (`email`);

--
-- Indexes for table `vidos`
--
ALTER TABLE `vidos`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `ambassadors`
--
ALTER TABLE `ambassadors`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=28;

--
-- AUTO_INCREMENT for table `banners`
--
ALTER TABLE `banners`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=21;

--
-- AUTO_INCREMENT for table `brands`
--
ALTER TABLE `brands`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=5;

--
-- AUTO_INCREMENT for table `categories`
--
ALTER TABLE `categories`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=5;

--
-- AUTO_INCREMENT for table `districts`
--
ALTER TABLE `districts`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=71;

--
-- AUTO_INCREMENT for table `documents`
--
ALTER TABLE `documents`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=43;

--
-- AUTO_INCREMENT for table `events`
--
ALTER TABLE `events`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=39;

--
-- AUTO_INCREMENT for table `exams`
--
ALTER TABLE `exams`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=5;

--
-- AUTO_INCREMENT for table `expenses`
--
ALTER TABLE `expenses`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- AUTO_INCREMENT for table `failed_jobs`
--
ALTER TABLE `failed_jobs`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `friends`
--
ALTER TABLE `friends`
  MODIFY `id` int(10) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=19;

--
-- AUTO_INCREMENT for table `hits`
--
ALTER TABLE `hits`
  MODIFY `id` int(10) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=1865;

--
-- AUTO_INCREMENT for table `menus`
--
ALTER TABLE `menus`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=9;

--
-- AUTO_INCREMENT for table `migrations`
--
ALTER TABLE `migrations`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=36;

--
-- AUTO_INCREMENT for table `notices`
--
ALTER TABLE `notices`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=6;

--
-- AUTO_INCREMENT for table `orders`
--
ALTER TABLE `orders`
  MODIFY `user_id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=10;

--
-- AUTO_INCREMENT for table `order_items`
--
ALTER TABLE `order_items`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=14;

--
-- AUTO_INCREMENT for table `photos`
--
ALTER TABLE `photos`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=12;

--
-- AUTO_INCREMENT for table `products`
--
ALTER TABLE `products`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=5;

--
-- AUTO_INCREMENT for table `questions`
--
ALTER TABLE `questions`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=26;

--
-- AUTO_INCREMENT for table `registers`
--
ALTER TABLE `registers`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=18;

--
-- AUTO_INCREMENT for table `sectors`
--
ALTER TABLE `sectors`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=45;

--
-- AUTO_INCREMENT for table `shows`
--
ALTER TABLE `shows`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=11;

--
-- AUTO_INCREMENT for table `speeches`
--
ALTER TABLE `speeches`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=8;

--
-- AUTO_INCREMENT for table `stores`
--
ALTER TABLE `stores`
  MODIFY `id` int(10) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=19;

--
-- AUTO_INCREMENT for table `submenus`
--
ALTER TABLE `submenus`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=13;

--
-- AUTO_INCREMENT for table `trans`
--
ALTER TABLE `trans`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=16;

--
-- AUTO_INCREMENT for table `users`
--
ALTER TABLE `users`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=38;

--
-- AUTO_INCREMENT for table `vidos`
--
ALTER TABLE `vidos`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
