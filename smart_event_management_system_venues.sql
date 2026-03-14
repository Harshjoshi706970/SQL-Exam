-- MySQL dump 10.13  Distrib 8.0.43, for Win64 (x86_64)
--
-- Host: 127.0.0.1    Database: smart_event_management_system
-- ------------------------------------------------------
-- Server version	8.0.43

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
-- Table structure for table `venues`
--

DROP TABLE IF EXISTS `venues`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `venues` (
  `venue_id` int NOT NULL,
  `venue_name` varchar(255) DEFAULT NULL,
  `location` varchar(255) DEFAULT NULL,
  `capacity` int DEFAULT NULL,
  PRIMARY KEY (`venue_id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `venues`
--

LOCK TABLES `venues` WRITE;
/*!40000 ALTER TABLE `venues` DISABLE KEYS */;
INSERT INTO `venues` VALUES (1,'Narendra Modi Stadium','Ahmedabad, GJ',132000),(2,'Eden Gardens','Kolkata, WB',68000),(3,'Wankhede Stadium','Mumbai, MH',33000),(4,'M. Chinnaswamy Stadium','Bengaluru, KA',40000),(5,'Bharat Mandapam (IECC)','New Delhi, DL',7000),(6,'Jio World Convention Centre','Mumbai, MH',10000),(7,'Hyderabad International Convention Centre','Hyderabad, TG',6000),(8,'The Music Academy','Chennai, TN',1600),(9,'NCPA Tata Theatre','Mumbai, MH',1010),(10,'Siri Fort Auditorium','New Delhi, DL',1800),(11,'Salt Lake Stadium','Kolkata, WB',85000),(12,'Gachibowli Indoor Stadium','Hyderabad, TG',5000),(13,'Chowdiah Memorial Hall','Bengaluru, KA',1100),(14,'Kamani Auditorium','New Delhi, DL',650),(15,'DY Patil Stadium','Navi Mumbai, MH',55000),(16,'Rabindra Sadan','Kolkata, WB',1100),(17,'Shilpakala Vedika','Hyderabad, TG',2500),(18,'Jawaharlal Nehru Stadium','Kochi, KL',60000),(19,'Indira Gandhi Indoor Stadium','New Delhi, DL',14300),(20,'Birla Auditorium','Jaipur, RJ',1350),(21,'Palace Grounds','Bengaluru, KA',50000),(22,'Codissia Trade Fair Complex','Coimbatore, TN',15000),(23,'Kala Academy','Panaji, GA',1000),(24,'Science City Auditorium','Kolkata, WB',2200),(25,'Vishwa Bangla Convention Centre','New Town, WB',3000),(26,'Sree Kanteerava Stadium','Bengaluru, KA',25000),(27,'The Royal Opera House','Mumbai, MH',575),(28,'Yashobhoomi (IICC)','Dwarka, DL',11000),(29,'G.M.C. Balayogi Athletic Stadium','Hyderabad, TG',30000),(30,'Dr. Shyama Prasad Mukherjee Stadium','Talegao, GA',4000),(31,'Maidan Grounds','Kolkata, WB',100000),(32,'Fine Arts Society','Chembur, MH',1200),(33,'VGP Universal Kingdom','Chennai, TN',3000),(34,'Rajiv Gandhi International Cricket Stadium','Hyderabad, TG',55000),(35,'Bhartiya City Arena','Bengaluru, KA',15000),(36,'Talkatora Indoor Stadium','New Delhi, DL',3030),(37,'Sher-e-Kashmir ICC','Srinagar, JK',1000),(38,'Adlux Exhibition Centre','Angamaly, KL',8000),(39,'HITEX Exhibition Center','Hyderabad, TG',12000),(40,'EKA Arena','Ahmedabad, GJ',20000),(41,'Prithvi Theatre','Juhu, MH',200),(42,'Kalakshetra Foundation','Chennai, TN',800),(43,'Jayadev Bhavan','Bhubaneswar, OR',400),(44,'Maniram Dewan Trade Centre','Guwahati, AS',5000),(45,'Brabourne Stadium','Mumbai, MH',20000),(46,'KD Jadhav Indoor Hall','New Delhi, DL',6000),(47,'MLR Convention Centre','Whitefield, KA',800),(48,'Sardar Vallabhbhai Patel Indoor Stadium','Mumbai, MH',8000),(49,'Dinanath Mangeshkar Kalamandir','Goa, GA',900),(50,'Greenfield International Stadium','Thiruvananthapuram, KL',50000);
/*!40000 ALTER TABLE `venues` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-03-14 15:24:33
