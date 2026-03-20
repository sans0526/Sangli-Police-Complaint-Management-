-- MySQL dump 10.13  Distrib 8.0.36, for Win64 (x86_64)
--
-- Host: 127.0.0.1    Database: spdata
-- ------------------------------------------------------
-- Server version	8.0.36

/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!50503 SET NAMES utf8 */;
/*!40103 SET @OLD_TIME_ZONE=@@TIME_ZONE */;
/*!40103 SET TIME_ZONE='+00:00' */;
/*!40014 SET @OLD_UNIQUE_CHECKS=@@UNIQUE_CHECKS, UNIQUE_CHECKS=0 */;
/*!40014 SET @OLD_FOREIGN_KEY_CHECKS=@@FOREIGN_KEY_CHECKS, FOREIGN_KEY_CHECKS=0 */;
/*!40101 SET @OLD_SQL_MODE=@@SQL_MODE, SQL_MODE='NO_AUTO_VALUE_ON_ZERO' */;
/*!40111 SET @OLD_SQL_NOTES=@@SQL_NOTES, SQL_NOTES=0 */;

--
-- Table structure for table `registrationinfo`
--

DROP TABLE IF EXISTS `registrationinfo`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `registrationinfo` (
  `Sr_No` int NOT NULL AUTO_INCREMENT,
  `Name_of_Registerer` varchar(50) NOT NULL,
  `Address` varchar(100) NOT NULL,
  `Date_of_birth` date NOT NULL,
  `Mobile_Number` varchar(10) NOT NULL,
  `Email` varchar(100) NOT NULL,
  `user_name` varchar(20) NOT NULL,
  `Password` varchar(255) NOT NULL,
  `officer_role` varchar(20) DEFAULT 'officer',
  `created_at` timestamp NULL DEFAULT CURRENT_TIMESTAMP,
  `district` varchar(100) DEFAULT NULL,
  PRIMARY KEY (`Sr_No`),
  UNIQUE KEY `Mobile_Number` (`Mobile_Number`),
  UNIQUE KEY `user_name` (`user_name`)
) ENGINE=InnoDB AUTO_INCREMENT=8 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `registrationinfo`
--

LOCK TABLES `registrationinfo` WRITE;
/*!40000 ALTER TABLE `registrationinfo` DISABLE KEYS */;
INSERT INTO `registrationinfo` VALUES (1,'varsha','sangli','1986-12-02','7878758246','smitamj1734@gmail.com','varsha','Varsha@2610','officer','2026-01-23 05:56:03','सांगली'),(2,'smita','xyz','1999-05-14','8987258967','smj1734@gmail.com','Smj','Smj@1234','officer','2026-01-28 09:48:20','सांगली'),(3,'smj','sangli','1999-05-14','7020081264','sq1734@gmail.com','smij','Smj@1734','officer','2026-01-28 09:51:35','सांगली'),(4,'Test Officer 99','Police HQ','1990-01-01','9999999999','testoff99@example.com','officer99','password123','officer','2026-01-29 15:47:18','Sangli'),(5,'aishwarya patil','kolhapur','1992-06-05','8530586308','aishwarya@gmail.com','aish','aish@308','officer','2026-01-30 06:05:23','कोल्हापूर'),(6,'tanvi','sangli','2005-03-12','7878758245','smitamj173456@gmail.com','tanvi','159963','officer','2026-02-03 05:20:01','कोल्हापूर'),(7,'Avinash sakat','Sangli','2002-02-02','7038415652','avinashsakat08@gmail.com','Avinash','Avinash@123','officer','2026-02-03 05:48:58','सांगली');
/*!40000 ALTER TABLE `registrationinfo` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-02-10 10:57:56
