-- phpMyAdmin SQL Dump
-- version 3.5.1
-- http://www.phpmyadmin.net
--
-- Host: localhost
-- Generation Time: Nov 08, 2024 at 01:54 AM
-- Server version: 5.1.36-community-log
-- PHP Version: 5.3.0

SET SQL_MODE="NO_AUTO_VALUE_ON_ZERO";
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8 */;

--
-- Database: `ovs`
--

-- --------------------------------------------------------

--
-- Table structure for table `candidate`
--

CREATE TABLE IF NOT EXISTS `candidate` (
  `CandidateID` int(11) NOT NULL AUTO_INCREMENT,
  `abc` varchar(1) NOT NULL,
  `Position` varchar(200) NOT NULL,
  `Party` varchar(100) NOT NULL,
  `FirstName` varchar(200) NOT NULL,
  `LastName` varchar(200) NOT NULL,
  `MiddleName` varchar(100) NOT NULL,
  `Gender` varchar(6) NOT NULL,
  `Year` varchar(100) NOT NULL,
  `Photo` varchar(200) NOT NULL,
  PRIMARY KEY (`CandidateID`)
) ENGINE=MyISAM  DEFAULT CHARSET=latin1 AUTO_INCREMENT=191 ;

--
-- Dumping data for table `candidate`
--

INSERT INTO `candidate` (`CandidateID`, `abc`, `Position`, `Party`, `FirstName`, `LastName`, `MiddleName`, `Gender`, `Year`, `Photo`) VALUES
(101, 'c', '1st Year Representative', 'Progressive Party', 'ADEYEMO', 'Toluwase', 'Enoch', 'Male', '1st year', 'upload\default.jpg'),
(102, 'c', '1st Year Representative', 'United Front Party', 'ADEYEYE', 'Ayomide', 'Victor', 'Male', '1st year', 'upload\default.jpg'),
(103, 'c', '1st Year Representative', 'Progressive Party', 'ADEYOJU', 'Adeniyi', 'Joshua', 'Male', '1st year', 'upload\default.jpg'),
(100, 'e', '3rd Year Representative', 'United Front Party', 'ADIGUN', 'Aisha', 'Boluwatife', 'FeMale', '3rd year', 'upload\default.jpg'),
(137, 'c', '1st Year Representative', 'United Front Party', 'ADIGUN', 'Samuel', 'Olugbenga', 'Male', '1st year', 'upload\default.jpg'),
(136, 'c', '1st Year Representative', 'United Front Party', 'ADULOJU', 'Victor', 'Iyanuoluwa', 'Male', '1st year', 'upload\default.jpg'),
(95, 'a', 'Governor', 'Progressive Party', 'JONATHAN ', 'Samson', 'Mayowa', 'Male', '3rd year', 'upload\default.jpg'),
(133, 'c', '1st Year Representative', 'United Front Party', 'AFOLABI', 'Yazeed', 'Adebayo', 'Male', '1st year', 'upload\default.jpg'),
(135, 'c', '1st Year Representative', 'Progressive Party', 'AFOLAYAN', 'Oluwatosin', 'Adewumi', 'FeMale', '1st year', 'upload\default.jpg'),
(134, 'c', '1st Year Representative', 'United Front Party', 'AGBOOLA', 'Oluwaseun', 'Emmanuel', 'Male', '1st year', 'upload\default.jpg'),
(131, 'c', '1st Year Representative', 'Progressive Party', 'AHULO', 'Gabriel', 'Sunday', 'Male', '1st year', 'upload\default.jpg'),
(128, 'b', 'Vice-Governor', 'Progressive Party', 'JIMOH', 'Mary', 'Opeyemi', 'FeMale', '3rd year', 'upload\default.jpg'),
(129, 'b', 'Vice-Governor', 'Rise Up Party', 'THEOPHILUS', 'Oladiran', 'O', 'Male', '2nd year', 'upload\default.jpg'),
(130, 'c', '1st Year Representative', 'Excel Party', 'AJAYI', 'Charles', 'Omodele', 'Male', '1st year', 'upload\default.jpg'),
(138, 'c', '1st Year Representative', 'Progressive Party', 'AJAYI', 'Gabriel', 'Olawale', 'Male', '1st year', 'upload\default.jpg'),
(139, 'c', '1st Year Representative', 'United Front Party', 'AJAYI', 'Oluwafayokunmi', 'Leke', 'Male', '1st year', 'upload\default.jpg'),
(144, 'd', '2nd Year Representative', 'Excel Party', 'AJAYI', 'Praise', 'Ochech', 'FeMale', '2nd year', 'upload\default.jpg'),
(145, 'd', '2nd Year Representative', 'Excel Party', 'AJIBADE', 'Peace', 'Temitope', 'FeMale', '2nd year', 'upload\default.jpg'),
(146, 'd', '2nd Year Representative', 'Rise Up Party', 'AKANDE', 'Soji', 'Christian', 'Male', '2nd year', 'upload\default.jpg'),
(147, 'd', '2nd Year Representative', 'United Front Party', 'AKAOLISA', 'Reverence', 'Chikaodili', 'Male', '2nd year', 'upload\default.jpg'),
(148, 'd', '2nd Year Representative', 'Rise Up Party', 'AKEJU', 'Feranmi', 'Ifesey', 'Male', '2nd year', 'upload\default.jpg'),
(149, 'd', '2nd Year Representative', 'Rise Up Party', 'AKINBADE', 'Musa', 'Ade', 'Male', '2nd year', 'upload\default.jpg'),
(150, 'd', '2nd Year Representative', 'Rise Up Party', 'AKINDELE', 'Toluwaleyi', 'Divine', 'Male', '2nd year', 'upload\default.jpg'),
(151, 'd', '2nd Year Representative', 'Rise Up Party', 'AKINFOLARIN', 'Olusola', 'Samuel', 'Male', '2nd year', 'upload\default.jpg'),
(152, 'd', '2nd Year Representative', 'Excel Party', 'AKINOLA', 'Lanre', 'James', 'Male', '2nd year', 'upload\default.jpg'),
(153, 'd', '2nd Year Representative', 'Progressive Party', 'AKINSOLA', 'Toluwase', 'Okikijesu', 'Male', '2nd year', 'upload\default.jpg'),
(154, 'd', '2nd Year Representative', 'Progressive Party', 'AKINYEMI', 'Babatunde', 'Faruq', 'Male', '2nd year', 'upload\default.jpg'),
(155, 'e', '3rd Year Representative', 'Progressive Party', 'AKINYOSOLA', 'Akinkunmi', 'Akintunde', 'Male', '3rd year', 'upload/default.jpg'),
(175, 'f', '4th Year Representative', 'United Front Party', 'AKOMOLAFE', 'Bright', 'Ayomide', 'FeMale', '4th year', 'upload\default.jpg'),
(158, 'f', '3rd Year Representative', 'Progressive Party', 'ALADE', 'Musa', 'Biliaminu', 'Male', '3rd year', 'upload\default.jpg'),
(159, 'e', '3rd Year Representative', 'Progressive Party', 'ALADETUYI', 'Ayomide', 'Michael', 'Male', '3rd year', 'upload\default.jpg'),
(173, 'e', '3rd Year Representative', 'United Front Party', 'ALESE', 'Ayodeji', 'Anthony', 'Male', '3rd year', 'upload\default.jpg'),
(162, 'f', '3rd Year Representative', 'Progressive Party', 'ALOFE', 'Ayomide', 'Olusola', 'Male', '3rd year', 'upload\default.jpg'),
(174, 'e', '3rd Year Representative', 'United Front Party', 'AMEH', 'Margret', 'A', 'FeMale', '3rd year', 'upload\default.jpg'),
(164, 'f', '3rd Year Representative', 'Progressive Party', 'AMINU', 'David', 'Miracle', 'Male', '3rd year', 'upload\default.jpg'),
(165, 'e', '3rd Year Representative', 'United Front Party', 'ANISE', 'Kolawole', 'Lucky', 'Male', '3rd year', 'upload\default.jpg'),
(170, 'e', '3rd Year Representative', 'United Front Party', 'ARE', 'Abiodun', 'Joshua', 'Male', '3rd year', 'upload\default.jpg'),
(171, 'e', '3rd Year Representative', 'Progressive Party', 'ARINDE', 'Oluwakamiye', 'Stephen', 'Male', '3rd year', 'upload\default.jpg'),
(188, 'e', '3rd Year Representative', 'Rise Up Party', 'ASHIMIYU', 'Abiola', 'Samson', 'Male', '3rd year', 'upload\default.jpg'),
(176, 'f', '4th Year Representative', 'United Front Party', 'ATOOKI', 'Abdulwasiu', 'A', 'Male', '4th year', 'upload\default.jpg'),
(177, 'f', '4th Year Representative', 'United Front Party', 'ATOOKI', 'Dhikrullah', 'Temitope', 'Male', '4th year', 'upload\default.jpg'),
(178, 'f', '4th Year Representative', 'United Front Party', 'Temitope', 'Joshua', 'Oluwaseun', 'Male', '4th year', 'upload\default.jpg'),
(179, 'f', '4th Year Representative', 'United Front Party', 'AYODELE', 'Abimbola', 'Elizabeth', 'FeMale', '4th year', 'upload\default.jpg'),
(180, 'f', '4th Year Representative', 'United Front Party', 'AYODELE', 'Akinwande', 'Miracle', 'Male', '4th year', 'upload\default.jpg'),
(181, 'f', '4th Year Representative', 'Progressive Party', 'AYODELE', 'Ayomide', 'Peace', 'FeMale', '4th year', 'upload\default.jpg'),
(182, 'f', '4th Year Representative', 'Progressive Party', 'AYODELE', 'Ayoola', 'Caleb', 'Male', '4th year', 'upload\default.jpg'),
(183, 'f', '4th Year Representative', 'Progressive Party', 'AYODELE', 'Damilola', 'Susan', 'FeMale', '4th year', 'upload\default.jpg'),
(184, 'f', '4th Year Representative', 'Progressive Party', 'AYODELE', 'Mololuwa', 'Olamilekan', 'Male', '4th year', 'upload\default.jpg'),
(185, 'f', '4th Year Representative', 'Progressive Party', 'AYOKO', 'Temitope', 'Emmanuel', 'Male', '4th year', 'upload\default.jpg'),
(186, 'f', '4th Year Representative', 'Progressive Party', 'AZEEZ', 'Victor', 'Segun', 'Male', '4th year', 'upload\default.jpg'),
(190, 'a', 'Governor', 'Rise Up party', 'JEJE', 'Temitope', 'Olugbenga', 'Male', '3rd year', 'upload\default.jpg');

-- --------------------------------------------------------

--
-- Table structure for table `history`
--

CREATE TABLE IF NOT EXISTS `history` (
  `history_id` int(11) NOT NULL AUTO_INCREMENT,
  `data` varchar(30) NOT NULL,
  `action` varchar(50) NOT NULL,
  `date` varchar(20) NOT NULL,
  `user` varchar(20) NOT NULL,
  PRIMARY KEY (`history_id`)
) ENGINE=MyISAM  DEFAULT CHARSET=latin1 AUTO_INCREMENT=569 ;

--
-- Dumping data for table `history`
--

INSERT INTO `history` (`history_id`, `data`, `action`, `date`, `user`) VALUES
(568, 'Jonathan Samson Mayowa', 'Login', '2024-11-08 09:46:23', 'admin'),
(567, 'Jonathan Samson Mayowa', 'Logout', '2024-11-08 09:45:59', 'admin'),
(566, 'Jonathan Samson Mayowa', 'Login', '2024-11-08 09:44:41', 'admin'),
(565, 'Jonathan Samson Mayowa', 'Login', '2024-11-03 20:24:08', 'admin'),
(564, 'Opeyemi', 'Deleted Voter', '10/25/2024 11:1:39', 'admin'),
(563, 'Jonathan Samson Mayowa', 'Login', '2024-10-25 10:48:40', 'admin');

-- --------------------------------------------------------

--
-- Table structure for table `users`
--

CREATE TABLE IF NOT EXISTS `users` (
  `User_id` int(11) NOT NULL AUTO_INCREMENT,
  `FirstName` varchar(100) NOT NULL,
  `LastName` varchar(100) NOT NULL,
  `UserName` varchar(100) NOT NULL,
  `Password` varchar(100) NOT NULL,
  `User_Type` varchar(50) NOT NULL,
  PRIMARY KEY (`User_id`)
) ENGINE=MyISAM  DEFAULT CHARSET=latin1 AUTO_INCREMENT=6 ;

--
-- Dumping data for table `users`
--

INSERT INTO `users` (`User_id`, `FirstName`, `LastName`, `UserName`, `Password`, `User_Type`) VALUES
(2, 'Jonathan Samson', 'Mayowa', 'admin', 'admin', 'admin'),
(5, 'Jonathan Samson', 'Mayowa', 'admin', 'admin', 'Admin'),
(4, 'Opeyemi', 'Opeyem', 'admin', 'admin', 'Admin');

-- --------------------------------------------------------

--
-- Table structure for table `voters`
--

CREATE TABLE IF NOT EXISTS `voters` (
  `VoterID` int(11) NOT NULL AUTO_INCREMENT,
  `FirstName` varchar(150) NOT NULL,
  `LastName` varchar(150) NOT NULL,
  `MiddleName` varchar(100) NOT NULL,
  `Username` varchar(100) NOT NULL,
  `Password` varchar(100) NOT NULL,
  `Year` varchar(100) NOT NULL,
  `Status` varchar(20) NOT NULL,
  PRIMARY KEY (`VoterID`)
) ENGINE=MyISAM  DEFAULT CHARSET=latin1 AUTO_INCREMENT=49 ;

--
-- Dumping data for table `voters`
--

INSERT INTO `voters` (`VoterID`, `FirstName`, `LastName`, `MiddleName`, `Username`, `Password`, `Year`, `Status`) VALUES
(24, 'Oladipup', 'Ibrahim', 'Olamilekan', '0443', '12345', '1st year', 'Unvoted'),
(23, 'Abdulwaheed', 'Toheeb', 'Olanrewaju', '0480', '12345', '1st year', 'Unvoted'),
(17, 'Success', 'Abegunde', 'Kolawole', '0481', '12345', '1st year', 'Unvoted'),
(18, 'ABIODUN', 'Ayobami', 'Isaac', '0482', '12345', '1st year', 'Unvoted'),
(19, 'ABIOYE', 'Daniel', 'Oluwamayowa', '0483', '12345', '3rd year', 'Unvoted'),
(20, 'ADEBAYO', 'Muhammed', 'Ayomide', '0484', '12345', '1st year', 'Unvoted'),
(21, 'ADEBAYO ', 'Oluwatosin', 'Isaac', '0485', '12345', '1st year', 'Unvoted'),
(22, 'ADEBIMPE', 'Precious', 'David', '0486', '12345', '1st year', 'Unvoted'),
(16, 'ADEBOWALE', 'Gideon', 'Adedayo', '0487', '12345', '3rd year', 'Unvoted'),
(25, 'ADEDARA ', 'Samuel', 'Precious', '0488', '12345', '3rd year', 'Unvoted'),
(26, 'ADEGBOYE', 'Adebola', 'Ifeoluwa', '0489', '12345', '3rd year', 'Unvoted'),
(27, 'ADEGOKE', 'Oluwatimilehin', 'John', '0490', '12345', '3rd year', 'Unvoted'),
(28, 'ADELEKE', 'Akintomiwa', 'Oyinkansola', '0491', '12345', '2nd year', 'Unvoted'),
(29, 'ADELEKE', 'Ayobami', 'Joshua', '0492', '12345', '1st year', 'Unvoted'),
(30, 'ADELEKE', 'Kolawole', 'Christian', '0493', '12345', '1st year', 'Unvoted'),
(31, 'ADELEYE', 'Blessing', 'Tolulope', '0494', '12345', '3rd year', 'Unvoted'),
(32, 'ADELEYE', 'Olalekan', 'Oluleke', '0495', '12345', '2nd year', 'Unvoted'),
(33, 'ADELEYE', 'Olaoluwa', 'Joel', '0496', '12345', '2nd year', 'Unvoted'),
(34, 'ADELOKUN', 'Israel', 'Ifeoluwa', '0497', '12345', '2nd year', 'Unvoted'),
(35, 'ADENIYI', 'Feranmi', 'Tosin', '0498', '12345', '4th year', 'Unvoted'),
(36, 'ADENIYI', 'Olukayode', 'Iyanu', '0499', '12345', '4th year', 'Unvoted'),
(37, 'ADEOYE', 'Emmanuel', 'Eveshosonameh', '0500', '12345', '4th year', 'Unvoted'),
(38, 'ADESALU', 'Adefunke', 'Favour', '0501', '12345', '2nd year', 'Unvoted'),
(39, 'ADESANOYE', 'Micheal', 'Mayowa', '0502', '122345', '4th year', 'Unvoted'),
(40, 'ADESUGBA', 'Victor', 'Boluwatife', '0503', '12345', '4th year', 'Unvoted'),
(41, 'ADETUNJI', 'Ayomide', 'Daniel', '0504', '12345', '4th year', 'Unvoted'),
(42, 'ADEWUMI', 'Semilore', 'S.', '0505', '12345', '4th year', 'Unvoted'),
(44, 'ADEYANJU', 'Adeyemi', 'James', '0506', '12345', '3rd year', 'Unvoted'),
(45, 'ADEYEMI', 'Roqeeb', 'Success', '0507', '12345', '3rd year', 'Unvoted'),
(48, 'ADEYEMO', 'Toluwase', 'Enoch', '0508', 'sarge', '2nd year', 'Unvoted');

-- --------------------------------------------------------

--
-- Table structure for table `votes`
--

CREATE TABLE IF NOT EXISTS `votes` (
  `ID` int(11) NOT NULL AUTO_INCREMENT,
  `CandidateID` int(11) NOT NULL,
  `votes` int(11) NOT NULL,
  PRIMARY KEY (`ID`)
) ENGINE=MyISAM  DEFAULT CHARSET=latin1 AUTO_INCREMENT=206 ;

--
-- Dumping data for table `votes`
--

INSERT INTO `votes` (`ID`, `CandidateID`, `votes`) VALUES
(205, 0, 0),
(204, 0, 0),
(203, 153, 0),
(202, 129, 0),
(201, 95, 0);

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
