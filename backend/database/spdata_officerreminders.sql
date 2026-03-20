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
-- Table structure for table `officerreminders`
--

DROP TABLE IF EXISTS `officerreminders`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `officerreminders` (
  `reminder_id` int NOT NULL AUTO_INCREMENT,
  `complaint_id` int NOT NULL,
  `officer_id` int NOT NULL,
  `priority` varchar(50) NOT NULL,
  `pending_days` int DEFAULT NULL,
  `due_date` datetime DEFAULT NULL,
  `reminder_message` text NOT NULL,
  `is_acknowledged` tinyint(1) DEFAULT '0',
  `is_resolved` tinyint(1) DEFAULT '0',
  `created_at` timestamp NULL DEFAULT CURRENT_TIMESTAMP,
  `updated_at` timestamp NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP,
  PRIMARY KEY (`reminder_id`),
  KEY `idx_officer` (`officer_id`),
  KEY `idx_complaint` (`complaint_id`),
  KEY `idx_priority` (`priority`),
  KEY `idx_is_acknowledged` (`is_acknowledged`),
  CONSTRAINT `officerreminders_ibfk_1` FOREIGN KEY (`complaint_id`) REFERENCES `complaints` (`complaint_id`),
  CONSTRAINT `officerreminders_ibfk_2` FOREIGN KEY (`officer_id`) REFERENCES `registrationinfo` (`Sr_No`)
) ENGINE=InnoDB AUTO_INCREMENT=4 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `officerreminders`
--

LOCK TABLES `officerreminders` WRITE;
/*!40000 ALTER TABLE `officerreminders` DISABLE KEYS */;
INSERT INTO `officerreminders` VALUES (1,17,4,'High',0,'2026-01-30 21:17:23','Complaint ID #17 (Citizen Test) - Priority: High',0,0,'2026-01-29 15:47:22','2026-01-29 15:47:22'),(2,18,3,'अतितात्काळ - २४ तास',6,'2026-02-05 22:36:56','Complaint ID #18 (rohit) - Priority: अतितात्काळ - २४ तास',0,0,'2026-01-29 17:06:55','2026-01-29 17:06:55'),(3,19,5,'तात्काळ - ४८ तास',6,'2026-02-06 11:37:15','Complaint ID #19 (rohan) - Priority: तात्काळ - ४८ तास',0,0,'2026-01-30 06:07:14','2026-01-30 06:07:14');
/*!40000 ALTER TABLE `officerreminders` ENABLE KEYS */;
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
