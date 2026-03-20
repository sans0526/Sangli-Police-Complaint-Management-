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
-- Table structure for table `registrationifo`
--

DROP TABLE IF EXISTS `registrationifo`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `registrationifo` (
  `Sr_No` int DEFAULT NULL,
  `Name_of_Registerer` varchar(20) DEFAULT NULL,
  `Address` varchar(100) DEFAULT NULL,
  `Date_of_birth` date DEFAULT NULL,
  `Mobile_Number` varchar(10) DEFAULT NULL,
  `Email` varchar(100) DEFAULT NULL,
  `user_name` varchar(20) DEFAULT NULL,
  `Password` varchar(20) DEFAULT NULL,
  `email_id` varchar(20) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `registrationifo`
--

LOCK TABLES `registrationifo` WRITE;
/*!40000 ALTER TABLE `registrationifo` DISABLE KEYS */;
INSERT INTO `registrationifo` VALUES (1,'Abhinandan Kore','Grampanchayat Road karve','2003-09-14','9112132880',NULL,'admin','Abhi@4321',NULL),(2,'Shreejit Gaikwad','Ashta,Sangli,Maharastra','2003-12-12','9112132889',NULL,'Shree','Shree@4321',NULL),(3,'Avdhut Salunkhe','Bavchi,Ashta,Sangli','2004-02-13','9897387766',NULL,'Avdya','Avdya4321',NULL),(4,'Juber shaikh','A/P sangli,Maharastra','2002-06-09','8747653768','suberbhai@gmail.com','juber','juber@4321',NULL),(5,'shreejit pawar','A/P Ashta ,Sangli','2002-01-01','9788686877','shreejitpwara@gmail.com','shreejit','shree@4321',NULL),(5,'shreejit pawar','A/P Ashta ,Sangli','2002-01-01','9788686877','shreejitpwara@gmail.com','shreejit','shree@4321',NULL),(6,'Amruta Kore','A/P karve,Walwa,Dist-Sangli','2004-10-10','9699359489','amruta@gmail.com','amruta','amruta2880',NULL),(6,'Amruta Kore','A/P karve,Walwa,Dist-Sangli','2004-10-10','9699359489','amruta@gmail.com','amruta','amruta2880',NULL),(7,'Test User','Test Address','2000-01-15','9999999999','testuser@example.com','testuser123','TestPass@123',NULL),(8,'kaustubh patil','A/P islampur,Sangli','2004-06-06','9738737883','kaustubh@gmail.com','kaustubh','criminal',NULL),(8,'kaustubh patil','A/P islampur,Sangli','2004-06-06','9738737883','kaustubh@gmail.com','kaustubh','criminal',NULL),(9,'arya chougule','A/P karbedrhfkjb','2003-09-09','9737537889','aryachougule@gmail.com','arya','arya@4321',NULL),(9,'arya chougule','A/P karbedrhfkjb','2003-09-09','9737537889','aryachougule@gmail.com','arya','arya@4321',NULL),(10,'Test User 23125326','Test Address, City','2000-05-15','8899776655','testuser23125326@example.com','testuser23125326','TestPass@23125326',NULL),(11,'Atharv uday halwai','A/P miraj,Sangli','2004-09-09','9863736764','atharvhalwai@gmail.com','AtharvHalwai','Atharv@4321',NULL),(11,'Atharv uday halwai','A/P miraj,Sangli','2004-09-09','9863736764','atharvhalwai@gmail.com','AtharvHalwai','Atharv@4321',NULL),(12,'varun kulkarni','A/P sangli,Maharastra','2002-01-01','9823458798','varunkulkarni@gmail.com','varun','varun@123',NULL),(12,'varun kulkarni','A/P sangli,Maharastra','2002-01-01','9823458798','varunkulkarni@gmail.com','varun','varun@123',NULL),(13,'juber hasen shaikh','AP savali,Sangli','2004-02-29','8737597387','shaikh@gmail.com','shaikhSaheb','habibi@123',NULL),(13,'juber hasen shaikh','AP savali,Sangli','2004-02-29','8737597387','shaikh@gmail.com','shaikhSaheb','habibi@123',NULL),(14,'sibfskbfs sdkjbsf','A/P sangli,Maarsyat','2001-01-01','9738739860','naskjbd@gmail.com','kapade','kapade@123',NULL),(14,'sibfskbfs sdkjbsf','A/P sangli,Maarsyat','2001-01-01','9738739860','naskjbd@gmail.com','kapade','kapade@123',NULL),(15,'Amruta Murari Kore','A/P karve,Dist-Sangli,Walwa','2006-10-10','9689600529','amrutakore2006@gmail.com','amruta_kore','amruta@2006',NULL),(15,'Amruta Murari Kore','A/P karve,Dist-Sangli,Walwa','2006-10-10','9689600529','amrutakore2006@gmail.com','amruta_kore','amruta@2006',NULL),(16,'Parth Shinge','A/P hingangaon,Sabgli','2004-03-01','8792695139','parthshinge@gmail.com','part','part@123',NULL),(16,'Parth Shinge','A/P hingangaon,Sabgli','2004-03-01','8792695139','parthshinge@gmail.com','part','part@123',NULL),(17,'smita jadhav','kameri','2004-03-17','7020081264','smitamj1734@gmail.com','smita','Smita@1734',NULL),(18,'smita','kameri','2001-02-04','7878758246','swati@gmail.com','swati','Smita@1234',NULL),(18,'smita','kameri','2001-02-04','7878758246','swati@gmail.com','swati','Smita@1234',NULL);
/*!40000 ALTER TABLE `registrationifo` ENABLE KEYS */;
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
