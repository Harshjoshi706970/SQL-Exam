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
-- Table structure for table `tickets`
--

DROP TABLE IF EXISTS `tickets`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `tickets` (
  `ticket_id` int NOT NULL,
  `event_id` int DEFAULT NULL,
  `attendee_id` int DEFAULT NULL,
  `booking_date` timestamp NULL DEFAULT NULL,
  `status` enum('Confirmed','Cancelled','Pending') DEFAULT 'Pending',
  PRIMARY KEY (`ticket_id`),
  UNIQUE KEY `unique_booking` (`event_id`,`attendee_id`),
  KEY `attendee_id` (`attendee_id`),
  CONSTRAINT `tickets_ibfk_1` FOREIGN KEY (`event_id`) REFERENCES `events` (`event_id`),
  CONSTRAINT `tickets_ibfk_2` FOREIGN KEY (`attendee_id`) REFERENCES `attendees` (`attendee_id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `tickets`
--

LOCK TABLES `tickets` WRITE;
/*!40000 ALTER TABLE `tickets` DISABLE KEYS */;
INSERT INTO `tickets` VALUES (1,101,5,'2026-03-01 04:45:00','Confirmed'),(2,101,12,'2026-03-01 06:00:45','Confirmed'),(3,102,3,'2026-03-02 08:50:00','Confirmed'),(4,103,45,'2026-03-02 10:40:22','Pending'),(5,105,1,'2026-03-03 03:30:10','Confirmed'),(6,101,22,'2026-03-03 07:15:00','Cancelled'),(7,104,30,'2026-03-04 13:00:15','Confirmed'),(8,102,18,'2026-03-04 13:50:00','Pending'),(9,101,9,'2026-03-05 04:35:00','Confirmed'),(10,103,14,'2026-03-05 05:45:30','Confirmed'),(11,105,50,'2026-03-06 09:10:00','Confirmed'),(12,104,25,'2026-03-06 10:25:00','Confirmed'),(13,102,11,'2026-03-07 03:00:00','Cancelled'),(14,101,33,'2026-03-07 07:40:10','Confirmed'),(15,103,2,'2026-03-08 11:30:00','Pending'),(16,105,39,'2026-03-08 14:42:45','Confirmed'),(17,101,21,'2026-03-09 05:30:00','Confirmed'),(18,102,7,'2026-03-09 17:15:30','Confirmed'),(19,104,16,'2026-03-10 04:00:00','Confirmed'),(20,103,28,'2026-03-10 04:45:00','Confirmed'),(21,101,10,'2026-03-11 06:30:00','Confirmed'),(22,105,4,'2026-03-11 08:52:00','Pending'),(23,102,35,'2026-03-11 11:20:00','Confirmed'),(24,104,48,'2026-03-12 05:40:15','Confirmed'),(25,101,19,'2026-03-12 10:10:00','Confirmed'),(26,103,13,'2026-03-12 12:50:00','Cancelled'),(27,102,41,'2026-03-13 03:40:00','Confirmed'),(28,105,26,'2026-03-13 07:30:00','Confirmed'),(29,101,40,'2026-03-13 10:15:00','Confirmed'),(30,104,8,'2026-03-13 12:00:00','Confirmed'),(31,101,15,'2026-03-14 04:30:00','Confirmed'),(32,102,44,'2026-03-14 05:50:00','Pending'),(33,103,31,'2026-03-14 07:15:00','Confirmed'),(34,105,20,'2026-03-14 08:40:00','Confirmed'),(35,104,34,'2026-03-14 10:30:00','Confirmed'),(36,101,6,'2026-03-14 12:00:00','Confirmed'),(37,102,49,'2026-03-14 13:45:00','Confirmed'),(38,103,37,'2026-03-15 03:30:00','Confirmed'),(39,105,42,'2026-03-15 05:15:00','Cancelled'),(40,101,17,'2026-03-15 07:00:00','Confirmed'),(41,104,29,'2026-03-15 09:20:00','Confirmed'),(42,102,23,'2026-03-15 10:40:00','Confirmed'),(43,103,46,'2026-03-15 12:50:00','Confirmed'),(44,105,32,'2026-03-15 14:30:00','Confirmed'),(45,101,38,'2026-03-16 03:00:00','Pending'),(46,104,43,'2026-03-16 04:45:00','Confirmed'),(47,102,36,'2026-03-16 06:15:00','Confirmed'),(48,103,27,'2026-03-16 07:50:00','Confirmed'),(49,105,47,'2026-03-16 09:40:00','Confirmed'),(50,101,24,'2026-03-16 11:30:00','Confirmed');
/*!40000 ALTER TABLE `tickets` ENABLE KEYS */;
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
