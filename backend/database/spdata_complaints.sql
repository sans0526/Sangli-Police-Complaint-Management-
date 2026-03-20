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
-- Table structure for table `complaints`
--

DROP TABLE IF EXISTS `complaints`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `complaints` (
  `complaint_id` int NOT NULL AUTO_INCREMENT,
  `sr_no` int NOT NULL,
  `inwardNo` varchar(50) DEFAULT NULL,
  `name` varchar(100) NOT NULL,
  `mobile` varchar(10) NOT NULL,
  `address` text,
  `reason` text,
  `date` varchar(50) DEFAULT NULL,
  `district` varchar(100) DEFAULT NULL,
  `deptSent` varchar(10) DEFAULT NULL,
  `priority` varchar(50) DEFAULT NULL,
  `submittedAt` datetime DEFAULT CURRENT_TIMESTAMP,
  `userName` varchar(50) DEFAULT NULL,
  `status` varchar(50) DEFAULT 'Pending',
  `filed_by_officer` varchar(100) DEFAULT NULL,
  `officerName` varchar(100) DEFAULT NULL,
  `popup_closed` tinyint(1) DEFAULT '0',
  `popup_expiry` datetime DEFAULT NULL,
  `officer_id` int DEFAULT NULL,
  `acceptance_method` varchar(20) DEFAULT NULL,
  `update_date` varchar(20) DEFAULT NULL,
  `updated_at` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP,
  `fromDept` varchar(255) DEFAULT NULL,
  `toDept` varchar(255) DEFAULT NULL,
  PRIMARY KEY (`complaint_id`),
  KEY `idx_mobile` (`mobile`),
  KEY `idx_sr_no` (`sr_no`),
  KEY `idx_status` (`status`),
  KEY `idx_filed_by_officer` (`filed_by_officer`)
) ENGINE=InnoDB AUTO_INCREMENT=28 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `complaints`
--

LOCK TABLES `complaints` WRITE;
/*!40000 ALTER TABLE `complaints` DISABLE KEYS */;
INSERT INTO `complaints` VALUES (3,15,'CMP-2025-968960','Amruta Murari Kore','9689600529','kore galli,karve,Tal-walwa,Dist-Sangli','Half Murder','21-12-2025','सांगली','होय','तात्काळ - ४८ तास','2025-12-23 19:16:18','Amruta Murari Kore','Pending',NULL,'Avinash',0,NULL,NULL,NULL,NULL,'2026-02-04 13:48:33',NULL,NULL),(4,16,'CMP-2025-123432','Parth Shinge','8792695139','Grampanchayat Road karve','Kidnapping','23-12-2025','सांगली','नाही','अतितात्काळ - २४ तास','2025-12-24 15:58:27','Parth Shinge','Pending',NULL,'varsha',0,NULL,NULL,NULL,NULL,'2026-02-04 12:57:12',NULL,NULL),(5,17,'CMP-2026-123456','smita jadhav','7020081264','A/P: Kameri, Tal: Walwa, Dist: Sangli','दिनांक 15/01/2026 रोजी रात्री सुमारे 9:30 वाजता,\nमी माझ्या घराजवळील रस्त्यावरून जात असताना एका अज्ञात व्यक्तीने माझा मोबाईल फोन जबरदस्तीने चोरून नेला.\n\nचोरी झालेल्या मोबाईलची माहिती खालीलप्रमाणे आहे:\n\nमोबाईल कंपनी: Samsung\n\nमॉडेल: Galaxy A14\n\nरंग: Black\n\nअंदाजे किंमत: ₹15,000\n\nसिम नंबर: 9XXXXXXXXX\n\nघटनेच्या वेळी आसपास काही लोक उपस्थित होते, परंतु आरोपी पळून गेला.\nमी आजपर्यंत त्या व्यक्तीस ओळखत नाही.\n\nही घटना माझ्यासाठी आर्थिक व मानसिक त्रासदायक ठरली आहे.\nतरी कृपया या तक्रारीची नोंद घेऊन योग्य ती कायदेशीर कारवाई करण्यात यावी, ही नम्र विनंती.','15-01-2026','पुणे ग्रामीण','नाही','अतितात्काळ - २४ तास','2026-01-20 21:10:19','smita jadhav','Pending',NULL,NULL,0,NULL,NULL,NULL,NULL,'2026-02-04 12:57:12',NULL,NULL),(6,17,'CMP-2026-123457','smita jadhav','7020081264','sangli maharshtra','drunk drive','22-01-2026','सांगली','होय','अतितात्काळ - २४ तास','2026-01-22 11:36:51','smita jadhav','Pending',NULL,'varsha',0,NULL,NULL,NULL,NULL,'2026-02-04 12:57:12',NULL,NULL),(9,18,'CMP-2026-123567','sans','7878758245','kameri','drink drive','22-01-2026','सांगली','नाही','अतितात्काळ - २४ तास','2026-01-22 15:18:13','smita','Pending',NULL,'varsha',0,NULL,NULL,NULL,NULL,'2026-02-04 12:57:12',NULL,NULL),(11,100,'CMP-2026-999999','अजय पाटील','9876543210','परभणी, महाराष्ट्र','सड़क खराब है','22-01-2026','परभणी','1','High','2026-01-22 15:25:11','अजय पाटील','Pending',NULL,NULL,0,NULL,NULL,NULL,NULL,'2026-02-04 12:57:12',NULL,NULL),(12,18,'CMP-2026-123569','namrta','7878758246','Kolhapur','half murder','22-01-2026','कोल्हापूर','नाही','अतितात्काळ - २४ तास','2026-01-22 15:26:20','smita','Pending',NULL,NULL,0,NULL,NULL,NULL,NULL,'2026-02-04 12:57:12',NULL,NULL),(14,1,'CMP-2026-123456','smita','7020081264','sangli','Kidnapping','23-01-2026','सांगली','नाही','अतितात्काळ - २४ तास','2026-01-23 11:27:14','varsha','Pending',NULL,'varsha',0,NULL,NULL,NULL,NULL,'2026-02-04 12:57:12',NULL,NULL),(15,1,'CMP-2026-123456','raj','7020081264','sangli','chori','23-01-2026','सांगली','नाही','तात्काळ - ४८ तास','2026-01-23 11:38:01','varsha','Pending',NULL,'varsha',0,NULL,NULL,NULL,NULL,'2026-02-04 12:57:12',NULL,NULL),(16,1,'CMP-2026-123457','Poonam','7020081264','sangli','kidnapping','','सांगली','नाही','अतितात्काळ - २४ तास','2026-01-23 20:11:36','varsha','Solved',NULL,'varsha',0,NULL,NULL,NULL,NULL,'2026-02-04 12:57:12',NULL,NULL),(17,999,'INW-TEST-99','Citizen Test','8888888888','Test Address','Test Complaint','2024-01-01','Sangli','Police','High','2026-01-29 21:17:22','officer99','Pending',NULL,'Test Officer 99',0,NULL,NULL,NULL,NULL,'2026-02-04 12:57:12',NULL,NULL),(18,3,'jgidgjgd','rohit','8972588992','chinchani','murder','29-01-2026','सांगली','नाही','अतितात्काळ - २४ तास','2026-01-29 22:36:55','smij','Pending',NULL,'smj',0,NULL,NULL,NULL,NULL,'2026-02-04 12:57:12',NULL,NULL),(19,5,'cmp-2026-123467','rohan','8530586307','kolhapur','gold robbery','30-01-2026','कोल्हापूर','नाही','तात्काळ - ४८ तास','2026-01-30 11:37:14','aish','Pending',NULL,'aishwarya patil',0,NULL,NULL,NULL,NULL,'2026-02-04 12:57:12',NULL,NULL),(20,6,'cmp-2026-123465','rohan','8530586307','ishwarpur kameri , sangli','income tax','04-02-2026','कोल्हापूर','होय','अतितात्काळ - २४ तास','2026-02-03 10:51:44','tanvi','Solved',NULL,'tanvi',0,NULL,NULL,NULL,NULL,'2026-02-04 12:57:12',NULL,NULL),(21,7,'CMP-2026-123465','sanskruti','8530586307','sangli','drunk and drive','04-02-2026','सांगली','होय','अतितात्काळ - २४ तास','2026-02-03 15:25:30','Avinash','Updated',NULL,'Avinash sakat',0,NULL,NULL,'hardcopy','04-02-2026','2026-02-05 15:57:03',NULL,NULL),(22,7,'CMP-2026-123565','umedvar smita tai henna vijay kara','7878758247','xyzkf','i phone robberry','05-02-2026','पुणे ग्रामीण','होय','अतितात्काळ - २४ तास','2026-02-04 12:11:05','Avinash','Solved',NULL,'Avinash sakat',0,NULL,NULL,NULL,NULL,'2026-02-04 12:57:12',NULL,NULL),(23,7,'CMP-2026-123456','5555','2589634789','kardxdrffhjjbffxdsdk','kard','','सांगली','होय','तात्काळ - ४८ तास','2026-02-04 12:59:17','Avinash','Updated',NULL,'Avinash sakat',0,NULL,NULL,'hardcopy','04-02-2026','2026-02-04 13:11:30',NULL,NULL),(24,7,'CMP-2026-123456','smita','7896321459','sdauaabanjaa dsbvdg','gyfcbesryctryghjsdhf','','सोलापूर','होय','तात्काळ - ४८ तास','2026-02-04 13:31:15','Avinash','Updated',NULL,'Avinash sakat',0,NULL,NULL,'hardcopy','05-02-2026','2026-02-05 12:54:15',NULL,NULL),(25,7,'cmp-2026-123465','sanskruti','8530586307','tyhfchbhb hb','yuffvbhnnnnnnnnnnn','','सोलापूर','होय','सामान्य - १ आठवडा','2026-02-04 15:04:13','Avinash','Updated',NULL,'Avinash sakat',0,NULL,NULL,'hardcopy','04-02-2026','2026-02-04 17:29:32',NULL,NULL),(26,7,'CMP-2026-1234555','smita tai','8530586307','dynakashbxhb xhcd','asssssssssssssssecccccccccccccc','20-02-2026','कोल्हापूर','होय','तात्काळ - ४८ तास','2026-02-04 15:07:05','Avinash','Pending',NULL,'Avinash sakat',0,NULL,NULL,NULL,NULL,'2026-02-04 15:07:05',NULL,NULL),(27,7,'CMP-2026-123570','abc','7878758246','hgggggggggxxxxxxxxcccccccccccc','gold hhhh','13-02-2026','सातारा','होय','तात्काळ - ४८ तास','2026-02-04 15:09:13','Avinash','Updated',NULL,'Avinash sakat',0,NULL,NULL,'eoffice','04-02-2026','2026-02-04 17:26:37',NULL,NULL);
/*!40000 ALTER TABLE `complaints` ENABLE KEYS */;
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
